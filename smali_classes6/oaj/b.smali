.class public Loaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaj/c$c;


# instance fields
.field public final synthetic a:Loaj/a;


# direct methods
.method public constructor <init>(Loaj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Loaj/b;->a:Loaj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 51707904
    const-class v0, Loaj/b;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move-wide v5, p3

    .line 51707912
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Loaj/b;->a:Loaj/a;

    .line 51707920
    .line 51707921
    iget-object v1, v0, Loaj/a;->v:Ldb7/a;

    .line 51707922
    .line 51707923
    if-eqz v1, :cond_1

    .line 51707924
    .line 51707925
    iget-object v2, v0, Loaj/a;->w:Ljava/lang/String;

    .line 51707926
    .line 51707927
    move-object v3, p1

    .line 51707928
    move-object v4, p2

    .line 51707929
    move-wide v5, p3

    .line 51707930
    invoke-interface/range {v1 .. v6}, Ldb7/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 51707931
    .line 51707932
    .line 51707933
    :cond_1
    return-void
.end method
