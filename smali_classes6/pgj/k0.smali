.class public final Lpgj/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lpgj/k0;->b:Ljava/lang/String;

    iput-object p2, p0, Lpgj/k0;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lpgj/k0;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51707920
    .line 51707921
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p1

    .line 51707925
    if-eqz p1, :cond_1

    .line 51707926
    .line 51707927
    iget-object p1, p0, Lpgj/k0;->b:Ljava/lang/String;

    .line 51707928
    .line 51707929
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707930
    .line 51707931
    .line 51707932
    move-result p1

    .line 51707933
    if-nez p1, :cond_1

    .line 51707934
    .line 51707935
    new-instance p1, Labb/f;

    .line 51707936
    .line 51707937
    iget-object p2, p0, Lpgj/k0;->c:Landroid/app/Activity;

    .line 51707938
    .line 51707939
    iget-object p3, p0, Lpgj/k0;->b:Ljava/lang/String;

    .line 51707940
    .line 51707941
    invoke-direct {p1, p2, p3}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51707942
    .line 51707943
    .line 51707944
    const/4 p2, 0x0

    .line 51707945
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51707946
    .line 51707947
    .line 51707948
    :cond_1
    return-void
.end method
