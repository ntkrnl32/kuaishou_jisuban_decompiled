.class public Lyjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    const-class v0, Lyjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lwid/c;->b(Landroid/content/Context;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public D(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V
    .locals 2

    .line 33751040
    const-class v0, Lyjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p0, p1, p2}, Leib/g;->d(Leib/h;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public E(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lfib/a;)V
    .locals 6

    .line 51707904
    const-class v4, Lyjj/a;

    .line 51707905
    .line 51707906
    const-string v5, "1"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51707922
    .line 51707923
    .line 51707924
    new-instance v1, Lyjj/a$a;

    .line 51707925
    .line 51707926
    invoke-direct {v1, p0, v0, p2, p3}, Lyjj/a$a;-><init>(Lyjj/a;Ljava/lang/ref/WeakReference;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lfib/a;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const-string p2, "ft-feed-faceVerify"

    .line 51707930
    .line 51707931
    invoke-static {p1, v1, p2}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 51707932
    .line 51707933
    .line 51707934
    return-void
.end method

.method public F(Landroid/app/Activity;Ljava/lang/String;Lfib/b;)V
    .locals 6

    .line 51707904
    const-class v4, Lyjj/a;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51707922
    .line 51707923
    .line 51707924
    new-instance v1, Lyjj/a$b;

    .line 51707925
    .line 51707926
    invoke-direct {v1, p0, v0, p2, p3}, Lyjj/a$b;-><init>(Lyjj/a;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lfib/b;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const-string p2, "ft-feed-identityVerify"

    .line 51707930
    .line 51707931
    invoke-static {p1, v1, p2}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 51707932
    .line 51707933
    .line 51707934
    return-void
.end method

.method public G(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    const-class v0, Lyjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lwid/c;->c(Landroid/content/Context;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method
