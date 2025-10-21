.class public Lapf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lapf/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lapf/e;->a:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lapf/e;->b:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onActivityPauseEvent(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lapf/e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x1

    .line 17367058
    iput-boolean p1, p0, Lapf/e;->b:Z

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    iput-boolean p1, p0, Lapf/e;->b:Z

    .line 17367063
    .line 17367064
    invoke-static {}, Lapf/h;->a()V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method

.method public onActivityResumeEvent(Lhz8/e;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lapf/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-boolean p1, p0, Lapf/e;->b:Z

    .line 17367058
    .line 17367059
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    sget-boolean p1, Lapf/h;->b:Z

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const/16 p1, 0x8

    .line 17367067
    .line 17367068
    const/4 v1, 0x4

    .line 17367069
    const/4 v2, 0x0

    .line 17367070
    invoke-static {p1, v2, v1, v0, v2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;->a(ILjava/lang/String;IZLkqf/b;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    iput-boolean v0, p0, Lapf/e;->b:Z

    .line 17367074
    .line 17367075
    invoke-static {}, Lapf/h;->a()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method
