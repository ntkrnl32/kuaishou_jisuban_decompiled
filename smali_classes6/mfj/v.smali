.class public final Lmfj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lmfj/u;


# direct methods
.method public constructor <init>(Lmfj/u;)V
    .locals 0

    iput-object p1, p0, Lmfj/v;->b:Lmfj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lmfj/v;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lmfj/v;->b:Lmfj/u;

    .line 51707920
    .line 51707921
    invoke-virtual {p1}, Lmfj/u;->i()Lnhj/a;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    if-eqz p1, :cond_1

    .line 51707926
    .line 51707927
    const/4 p2, 0x0

    .line 51707928
    const/4 p3, -0x1

    .line 51707929
    const/4 v0, 0x0

    .line 51707930
    invoke-interface {p1, p2, p3, v0}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_1
    iget-object p1, p0, Lmfj/v;->b:Lmfj/u;

    .line 51707934
    .line 51707935
    invoke-virtual {p1}, Lmfj/u;->u()V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method
