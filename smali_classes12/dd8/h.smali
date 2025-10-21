.class public Ldd8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9/a<",
        "Lbmd/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lbmd/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldd8/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ldd8/g;->b:Ldd8/g;

    .line 65551
    .line 65552
    iput-object v0, p0, Ldd8/h;->a:Lbmd/e;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ldd8/h;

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
    check-cast v0, Lbmd/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    instance-of v0, p1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    move-object v0, p1

    .line 17235988
    check-cast v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeContainerFragment;->ko()Lqq9/h;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeContainerFragment;->jo()Lqq9/h;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {p1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;->b(Lqq9/h;)Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    move-object v0, p1

    .line 17236010
    check-cast v0, Lbmd/e;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-object v0, p0, Ldd8/h;->a:Lbmd/e;

    .line 17236014
    .line 17236015
    :goto_0
    return-object v0
.end method
