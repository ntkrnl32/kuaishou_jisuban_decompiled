.class public final Lngf/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/w0$a;
    }
.end annotation


# static fields
.field public static final x:Lngf/w0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

.field public u:Z

.field public v:Lkgf/e;

.field public w:Lief/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/w0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/w0;->x:Lngf/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/w0;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lngf/w0;->u:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/w0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lngf/w0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65556
    .line 65557
    const-string v0, "FOLLOW_TAB_NOTIFY_INFO"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(FollowAccessIds.FOLLOW_TAB_NOTIFY_INFO)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lief/a;

    .line 65569
    .line 65570
    iput-object v0, p0, Lngf/w0;->w:Lief/a;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lngf/w0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lngf/w0;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Lngf/w0$b;

    .line 65560
    .line 65561
    invoke-direct {v2, p0, v0}, Lngf/w0$b;-><init>(Lngf/w0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Lbdf/d;->b:Lhek/g;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lngf/w0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x6c1cadec

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "get(FollowPrefetchDataStateManager::class.java)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lkgf/e;

    .line 24
    .line 25
    iput-object v0, p0, Lngf/w0;->v:Lkgf/e;

    .line 26
    .line 27
    return-void
.end method
