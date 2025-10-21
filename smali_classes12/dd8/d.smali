.class public Ldd8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd8/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9/a<",
        "Lkbg/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldd8/d$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ldd8/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ldd8/d$b;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Ldd8/d$b;-><init>(Ldd8/d$a;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Ldd8/d;->a:Ldd8/d$b;

    .line 131093
    .line 131094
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
    const-class v0, Ldd8/d;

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
    check-cast v0, Lkbg/o0;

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
    check-cast v0, Lkbg/o0;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-object v0, p0, Ldd8/d;->a:Ldd8/d$b;

    .line 17236014
    .line 17236015
    :goto_0
    return-object v0
.end method
