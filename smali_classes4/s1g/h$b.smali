.class public Ls1g/h$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1g/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/image/callercontext/b;

.field public final synthetic c:Ls1g/h;


# direct methods
.method public constructor <init>(Ls1g/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Ls1g/h;Ls1g/h$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Ls1g/h$b;-><init>(Ls1g/h;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 851968
    const-class v0, Ls1g/h$b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851994
    .line 851995
    const-string v1, "feed_cover_first_showed"

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityShowCompletely(Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    :cond_1
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 852001
    .line 852002
    iget-object v1, v0, Ls1g/h;->E:Lpek/a;

    .line 852003
    .line 852004
    if-eqz v1, :cond_2

    .line 852005
    .line 852006
    iget-object v0, v0, Ls1g/h;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852007
    .line 852008
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    :cond_2
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 852012
    .line 852013
    iget-object v1, v0, Ls1g/h;->G:Lkbg/r;

    .line 852014
    .line 852015
    if-eqz v1, :cond_3

    .line 852016
    .line 852017
    iget-object v0, v0, Ls1g/h;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852018
    .line 852019
    invoke-interface {v1, v0}, Lkbg/r;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 852020
    .line 852021
    .line 852022
    :cond_3
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 852023
    .line 852024
    iget-object v0, v0, Ls1g/h;->H:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852025
    .line 852026
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowed:Z

    .line 852027
    .line 852028
    if-eqz v1, :cond_4

    .line 852029
    .line 852030
    return-void

    .line 852031
    :cond_4
    const/4 v1, 0x1

    .line 852032
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowed:Z

    .line 852033
    .line 852034
    const v0, -0x500d8a20

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 852042
    .line 852043
    if-eqz v0, :cond_5

    .line 852044
    .line 852045
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v1

    .line 852049
    iget-object v2, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 852050
    .line 852051
    iget-object v2, v2, Ls1g/h;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852052
    .line 852053
    invoke-interface {v1, v2}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    if-eqz v1, :cond_5

    .line 852058
    .line 852059
    const v1, 0x8708467

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v2

    .line 852066
    check-cast v2, Lzr7/b;

    .line 852067
    .line 852068
    invoke-interface {v2}, Lzr7/b;->h()V

    .line 852069
    .line 852070
    .line 852071
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v0

    .line 852075
    iget-object v2, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 852076
    .line 852077
    iget-object v2, v2, Ls1g/h;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852078
    .line 852079
    invoke-static {v2}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 852080
    .line 852081
    .line 852082
    move-result v3

    .line 852083
    invoke-interface {v0, v2, v3}, Ls0d/w1;->O(Landroidx/fragment/app/Fragment;Z)V

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    check-cast v0, Lzr7/b;

    .line 852091
    .line 852092
    const-string v1, "PhotoChannel first cover success"

    .line 852093
    .line 852094
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 852095
    .line 852096
    .line 852097
    :cond_5
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Ls1g/h$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const p1, -0x500d8a20

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 33685523
    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    iget-object v1, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 33685531
    .line 33685532
    iget-object v1, v1, Ls1g/h;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685533
    .line 33685534
    invoke-interface {v0, v1}, Lab8/q;->IF(Landroidx/fragment/app/Fragment;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    if-eqz v0, :cond_1

    .line 33685539
    .line 33685540
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    iget-object v0, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 33685545
    .line 33685546
    iget-object v0, v0, Ls1g/h;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685547
    .line 33685548
    invoke-static {v0}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v1

    .line 33685552
    invoke-interface {p1, v0, p2, v1}, Ls0d/w1;->k(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V

    .line 33685553
    .line 33685554
    .line 33685555
    const p1, 0x8708467

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    check-cast p1, Lzr7/b;

    .line 33685563
    .line 33685564
    const-string p2, "PhotoChannel first cover error"

    .line 33685565
    .line 33685566
    invoke-interface {p1, p2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    move-object v1, p2

    .line 50528257
    check-cast v1, Lvg/f;

    .line 50528258
    .line 50528259
    const-class v4, Ls1g/h$b;

    .line 50528260
    .line 50528261
    const-string v5, "3"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Ls1g/h$b;->c:Ls1g/h;

    .line 50528274
    .line 50528275
    iget-object p1, p1, Ls1g/h;->C:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 50528276
    .line 50528277
    iget-object p2, p0, Ls1g/h$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 50528278
    .line 50528279
    const-string p3, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 50528280
    .line 50528281
    invoke-interface {p1, p3, p2}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {p0}, Ls1g/h$b;->b()V

    .line 50528285
    .line 50528286
    .line 50528287
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Ls1g/h$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/image/callercontext/b;

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    check-cast p2, Lcom/yxcorp/image/callercontext/b;

    .line 33685520
    .line 33685521
    iput-object p2, p0, Ls1g/h$b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method
