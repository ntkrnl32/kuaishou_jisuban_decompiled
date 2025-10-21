.class public final Ln0g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0g/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0g/a<",
        "Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ln0g/g$a;


# instance fields
.field public final a:Lqq9/l;

.field public final b:Lqq9/h;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lrr9/d;

.field public e:Z

.field public f:Ltq9/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/t<",
            "Lec8/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

.field public j:Ljava/lang/Integer;

.field public final k:Lzq9/o;

.field public final l:Ljava/lang/Runnable;

.field public final m:Lfek/a;

.field public n:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0g/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0g/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln0g/g;->o:Ln0g/g$a;

    return-void
.end method

.method public constructor <init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Lrr9/d;)V
    .locals 1

    .line 68288512
    const-string v0, "tab"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "containerController"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "parent"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string v0, "fragmentWrapper"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Ln0g/g;->a:Lqq9/l;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Ln0g/g;->b:Lqq9/h;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Ln0g/g;->c:Landroid/widget/FrameLayout;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Ln0g/g;->d:Lrr9/d;

    .line 68288542
    .line 68288543
    new-instance p1, Ln0g/g$h;

    .line 68288544
    .line 68288545
    invoke-direct {p1, p0}, Ln0g/g$h;-><init>(Ln0g/g;)V

    .line 68288546
    .line 68288547
    .line 68288548
    iput-object p1, p0, Ln0g/g;->k:Lzq9/o;

    .line 68288549
    .line 68288550
    new-instance p1, Ln0g/g$g;

    .line 68288551
    .line 68288552
    invoke-direct {p1, p0}, Ln0g/g$g;-><init>(Ln0g/g;)V

    .line 68288553
    .line 68288554
    .line 68288555
    iput-object p1, p0, Ln0g/g;->l:Ljava/lang/Runnable;

    .line 68288556
    .line 68288557
    new-instance p1, Lfek/a;

    .line 68288558
    .line 68288559
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    iput-object p1, p0, Ln0g/g;->m:Lfek/a;

    .line 68288563
    .line 68288564
    return-void
.end method

.method public static synthetic h(Ln0g/g;ZZILjava/lang/Object;)V
    .locals 4

    .line 84803584
    const-class p4, Ln0g/g;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x2

    .line 84803591
    if-eqz v0, :cond_0

    .line 84803592
    .line 84803593
    const/4 v0, 0x5

    .line 84803594
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v2, 0x0

    .line 84803597
    aput-object p0, v0, v2

    .line 84803598
    .line 84803599
    const/4 v2, 0x1

    .line 84803600
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v3

    .line 84803604
    aput-object v3, v0, v2

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v0, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    const/4 v3, 0x0

    .line 84803621
    aput-object v3, v0, v2

    .line 84803622
    .line 84803623
    const-string v2, "8"

    .line 84803624
    .line 84803625
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/2addr p3, v1

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    iget-object p2, p0, Ln0g/g;->d:Lrr9/d;

    .line 84803636
    .line 84803637
    invoke-virtual {p2}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object p2

    .line 84803641
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object p2

    .line 84803645
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 84803646
    .line 84803647
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 84803648
    .line 84803649
    .line 84803650
    move-result p2

    .line 84803651
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln0g/g;->g(ZZ)V

    .line 84803652
    .line 84803653
    .line 84803654
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 16777216
    const-class v0, Ln0g/g;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b()V
    .locals 4

    .line 851968
    const-class v0, Ln0g/g;

    .line 851969
    .line 851970
    const-string v1, "13"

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
    iget-object v0, p0, Ln0g/g;->b:Lqq9/h;

    .line 851980
    .line 851981
    iget-object v1, p0, Ln0g/g;->k:Lzq9/o;

    .line 851982
    .line 851983
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Ln0g/g;->m:Lfek/a;

    .line 851987
    .line 851988
    iget-object v1, p0, Ln0g/g;->d:Lrr9/d;

    .line 851989
    .line 851990
    invoke-virtual {v1}, Lrr9/d;->lifecycle()Lio/reactivex/Observable;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    iget-object v2, p0, Ln0g/g;->d:Lrr9/d;

    .line 851995
    .line 851996
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 851997
    .line 851998
    invoke-virtual {v2, v3}, Lrr9/d;->b(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    new-instance v2, Ln0g/g$b;

    .line 852007
    .line 852008
    invoke-direct {v2, p0}, Ln0g/g$b;-><init>(Ln0g/g;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v3

    .line 852015
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Ln0g/g;->m:Lfek/a;

    .line 852023
    .line 852024
    iget-object v1, p0, Ln0g/g;->d:Lrr9/d;

    .line 852025
    .line 852026
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    new-instance v2, Ln0g/g$c;

    .line 852035
    .line 852036
    invoke-direct {v2, p0}, Ln0g/g$c;-><init>(Ln0g/g;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v3

    .line 852043
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, p0, Ln0g/g;->b:Lqq9/h;

    .line 852051
    .line 852052
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    iget-object v1, p0, Ln0g/g;->a:Lqq9/l;

    .line 852057
    .line 852058
    sget-object v2, Ldc8/a;->Q:Ltq9/q;

    .line 852059
    .line 852060
    const-string v3, "TAB_COMMON_LOTTIE"

    .line 852061
    .line 852062
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    new-instance v3, Ln0g/g$d;

    .line 852066
    .line 852067
    invoke-direct {v3, p0}, Ln0g/g$d;-><init>(Ln0g/g;)V

    .line 852068
    .line 852069
    .line 852070
    invoke-interface {v0, v1, v2, v3}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v0

    .line 852074
    iput-object v0, p0, Ln0g/g;->f:Ltq9/t;

    .line 852075
    .line 852076
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ln0g/g;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Ln0g/g;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/g;->f:Ltq9/t;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "release"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Ln0g/g;->b:Lqq9/h;

    .line 655385
    .line 655386
    iget-object v1, p0, Ln0g/g;->k:Lzq9/o;

    .line 655387
    .line 655388
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Ln0g/g;->m:Lfek/a;

    .line 655392
    .line 655393
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 655360
    const-class v0, Ln0g/g;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/g;->l:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ln0g/g;->n:Lfek/b;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;)V
    .locals 4

    .line 17235968
    const-class v0, Ln0g/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_7

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    goto/16 :goto_2

    .line 17235988
    .line 17235989
    :cond_1
    iput-object p1, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 17235990
    .line 17235991
    const-string p1, "4"

    .line 17235992
    .line 17235993
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    goto/16 :goto_1

    .line 17236000
    .line 17236001
    :cond_2
    iget-object p1, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_3

    .line 17236004
    .line 17236005
    goto/16 :goto_1

    .line 17236006
    .line 17236007
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const/4 v0, 0x0

    .line 17236012
    new-array v1, v0, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v2, "TabLottieViewHelper"

    .line 17236015
    .line 17236016
    const-string v3, "createView"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance p1, Landroid/widget/FrameLayout;

    .line 17236022
    .line 17236023
    iget-object v1, p0, Ln0g/g;->c:Landroid/widget/FrameLayout;

    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17236030
    .line 17236031
    .line 17236032
    new-instance v1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;

    .line 17236033
    .line 17236034
    const v2, 0x7f0608bc

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    invoke-direct {v1, v0, v2}, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;-><init>(II)V

    .line 17236042
    .line 17236043
    .line 17236044
    const/16 v2, 0x11

    .line 17236045
    .line 17236046
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236047
    .line 17236048
    const/4 v3, 0x1

    .line 17236049
    iput-boolean v3, v1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout$LayoutParams;->a:Z

    .line 17236050
    .line 17236051
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17236058
    .line 17236059
    .line 17236060
    iput-object p1, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 17236061
    .line 17236062
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236063
    .line 17236064
    iget-object v0, p0, Ln0g/g;->c:Landroid/widget/FrameLayout;

    .line 17236065
    .line 17236066
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    invoke-direct {p1, v0}, Lcom/airbnb/lottie/LottieAnimationViewCopy;-><init>(Landroid/content/Context;)V

    .line 17236071
    .line 17236072
    .line 17236073
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236074
    .line 17236075
    const/4 v1, -0x2

    .line 17236076
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236077
    .line 17236078
    .line 17236079
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236082
    .line 17236083
    .line 17236084
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 17236085
    .line 17236086
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v0

    .line 17236090
    int-to-float v0, v0

    .line 17236091
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 17236095
    .line 17236096
    .line 17236097
    const/4 v0, -0x1

    .line 17236098
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17236099
    .line 17236100
    .line 17236101
    iput-object p1, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236102
    .line 17236103
    iget-object p1, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 17236104
    .line 17236105
    const-string v0, "rootView"

    .line 17236106
    .line 17236107
    const/4 v1, 0x0

    .line 17236108
    if-nez p1, :cond_4

    .line 17236109
    .line 17236110
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    move-object p1, v1

    .line 17236114
    :cond_4
    iget-object v2, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 17236115
    .line 17236116
    if-nez v2, :cond_5

    .line 17236117
    .line 17236118
    const-string v2, "lottieView"

    .line 17236119
    .line 17236120
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    move-object v2, v1

    .line 17236124
    :cond_5
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object p1, p0, Ln0g/g;->c:Landroid/widget/FrameLayout;

    .line 17236128
    .line 17236129
    iget-object v2, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 17236130
    .line 17236131
    if-nez v2, :cond_6

    .line 17236132
    .line 17236133
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    goto :goto_0

    .line 17236137
    :cond_6
    move-object v1, v2

    .line 17236138
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236139
    .line 17236140
    .line 17236141
    :goto_1
    invoke-virtual {p0}, Ln0g/g;->k()V

    .line 17236142
    .line 17236143
    .line 17236144
    return-void

    .line 17236145
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ln0g/g;->j()V

    .line 17236146
    .line 17236147
    .line 17236148
    return-void
.end method

.method public final f()V
    .locals 5

    .line 851968
    const-class v0, Ln0g/g;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "TabLottieViewHelper"

    .line 851987
    .line 851988
    const-string v4, "bindLottieView"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-object v0, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    const-string v3, "mTabLottie"

    .line 851997
    .line 851998
    if-nez v0, :cond_1

    .line 851999
    .line 852000
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v0, v2

    .line 852004
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mId:Ljava/lang/String;

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Ln0g/g;->i(Ljava/lang/String;)I

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    iget-object v4, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 852011
    .line 852012
    if-nez v4, :cond_2

    .line 852013
    .line 852014
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    move-object v2, v4

    .line 852019
    :goto_0
    iget v2, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayMaxCount:I

    .line 852020
    .line 852021
    const/4 v3, 0x1

    .line 852022
    if-gt v3, v2, :cond_3

    .line 852023
    .line 852024
    if-gt v2, v0, :cond_3

    .line 852025
    .line 852026
    const/4 v1, 0x1

    .line 852027
    :cond_3
    if-eqz v1, :cond_4

    .line 852028
    .line 852029
    invoke-virtual {p0}, Ln0g/g;->j()V

    .line 852030
    .line 852031
    .line 852032
    return-void

    .line 852033
    :cond_4
    new-instance v0, Ln0g/g$e;

    .line 852034
    .line 852035
    invoke-direct {v0, p0}, Ln0g/g$e;-><init>(Ln0g/g;)V

    .line 852036
    .line 852037
    .line 852038
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    new-instance v1, Ln0g/g$f;

    .line 852055
    .line 852056
    invoke-direct {v1, p0}, Ln0g/g$f;-><init>(Ln0g/g;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v2

    .line 852063
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    iput-object v0, p0, Ln0g/g;->n:Lfek/b;

    .line 852068
    .line 852069
    return-void
.end method

.method public final g(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Ln0g/g;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Ln0g/g;->b:Lqq9/h;

    .line 33816588
    .line 33816589
    iget-object v1, p0, Ln0g/g;->a:Lqq9/l;

    .line 33816590
    .line 33816591
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    invoke-interface {v0, v1}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-eqz v0, :cond_a

    .line 33816600
    .line 33816601
    iget-boolean v0, p0, Ln0g/g;->e:Z

    .line 33816602
    .line 33816603
    if-nez v0, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_3

    .line 33816606
    :cond_1
    const/4 v0, 0x0

    .line 33816607
    if-eqz p2, :cond_8

    .line 33816608
    .line 33816609
    iget-object p2, p0, Ln0g/g;->b:Lqq9/h;

    .line 33816610
    .line 33816611
    invoke-interface {p2}, Lqq9/l;->isSelected()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result p2

    .line 33816615
    if-nez p2, :cond_2

    .line 33816616
    .line 33816617
    goto :goto_1

    .line 33816618
    :cond_2
    iget-object p2, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 33816619
    .line 33816620
    if-nez p2, :cond_3

    .line 33816621
    .line 33816622
    const-string p2, "mTabLottie"

    .line 33816623
    .line 33816624
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_3
    move-object v0, p2

    .line 33816629
    :goto_0
    iget p2, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mLottieDisplayStyle:I

    .line 33816630
    .line 33816631
    const/4 v0, 0x1

    .line 33816632
    if-eq p2, v0, :cond_6

    .line 33816633
    .line 33816634
    const/4 v0, 0x2

    .line 33816635
    if-eq p2, v0, :cond_5

    .line 33816636
    .line 33816637
    if-eqz p1, :cond_4

    .line 33816638
    .line 33816639
    invoke-virtual {p0}, Ln0g/g;->m()V

    .line 33816640
    .line 33816641
    .line 33816642
    goto :goto_3

    .line 33816643
    :cond_4
    invoke-virtual {p0}, Ln0g/g;->l()V

    .line 33816644
    .line 33816645
    .line 33816646
    goto :goto_3

    .line 33816647
    :cond_5
    invoke-virtual {p0}, Ln0g/g;->l()V

    .line 33816648
    .line 33816649
    .line 33816650
    goto :goto_3

    .line 33816651
    :cond_6
    if-eqz p1, :cond_7

    .line 33816652
    .line 33816653
    invoke-virtual {p0}, Ln0g/g;->l()V

    .line 33816654
    .line 33816655
    .line 33816656
    goto :goto_3

    .line 33816657
    :cond_7
    invoke-virtual {p0}, Ln0g/g;->m()V

    .line 33816658
    .line 33816659
    .line 33816660
    goto :goto_3

    .line 33816661
    :cond_8
    :goto_1
    iget-object p1, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 33816662
    .line 33816663
    if-nez p1, :cond_9

    .line 33816664
    .line 33816665
    const-string p1, "lottieView"

    .line 33816666
    .line 33816667
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816668
    .line 33816669
    .line 33816670
    goto :goto_2

    .line 33816671
    :cond_9
    move-object v0, p1

    .line 33816672
    :goto_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 33816673
    .line 33816674
    .line 33816675
    :cond_a
    :goto_3
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 4

    .line 17170432
    const-class v0, Ln0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_2

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v1, 0x0

    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170464
    :goto_1
    if-eqz v1, :cond_3

    .line 17170465
    .line 17170466
    const/4 p1, -0x1

    .line 17170467
    return p1

    .line 17170468
    :cond_3
    iget-object v1, p0, Ln0g/g;->j:Ljava/lang/Integer;

    .line 17170469
    .line 17170470
    if-eqz v1, :cond_4

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    return p1

    .line 17170477
    :cond_4
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    const-string v3, "activity_tab_lottie_play_"

    .line 17170487
    .line 17170488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result p1

    .line 17170502
    return p1
.end method

.method public final j()V
    .locals 4

    .line 655360
    const-class v0, Ln0g/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-string v0, "rootView"

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    :cond_1
    const/16 v1, 0x8

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Ln0g/g;->l:Ljava/lang/Runnable;

    .line 655389
    .line 655390
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Ln0g/g;->n:Lfek/b;

    .line 655394
    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    const/4 v0, 0x0

    .line 655401
    iput-boolean v0, p0, Ln0g/g;->e:Z

    .line 655402
    .line 655403
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    new-array v0, v0, [Ljava/lang/Object;

    .line 655408
    .line 655409
    const-string v2, "TabLottieViewHelper"

    .line 655410
    .line 655411
    const-string v3, "hideView"

    .line 655412
    .line 655413
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655414
    .line 655415
    .line 655416
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 9

    .line 851968
    const-class v0, Ln0g/g;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v1, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v2, "TabLottieViewHelper"

    .line 851987
    .line 851988
    const-string v3, "initView"

    .line 851989
    .line 851990
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851994
    .line 851995
    const/16 v1, 0x1c

    .line 851996
    .line 851997
    if-lt v0, v1, :cond_1

    .line 851998
    .line 851999
    invoke-virtual {p0}, Ln0g/g;->f()V

    .line 852000
    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_1
    const/16 v1, 0x17

    .line 852004
    .line 852005
    if-lt v0, v1, :cond_5

    .line 852006
    .line 852007
    const-wide/16 v0, 0x2710

    .line 852008
    .line 852009
    iget-object v2, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 852010
    .line 852011
    const/4 v3, 0x0

    .line 852012
    const-string v4, "mTabLottie"

    .line 852013
    .line 852014
    if-nez v2, :cond_2

    .line 852015
    .line 852016
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    move-object v2, v3

    .line 852020
    :cond_2
    iget-wide v5, v2, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mDelay:J

    .line 852021
    .line 852022
    const-wide/16 v7, 0x0

    .line 852023
    .line 852024
    cmp-long v2, v5, v7

    .line 852025
    .line 852026
    if-lez v2, :cond_4

    .line 852027
    .line 852028
    iget-object v0, p0, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 852029
    .line 852030
    if-nez v0, :cond_3

    .line 852031
    .line 852032
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_3
    move-object v3, v0

    .line 852037
    :goto_0
    iget-wide v0, v3, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mDelay:J

    .line 852038
    .line 852039
    :cond_4
    iget-object v2, p0, Ln0g/g;->l:Ljava/lang/Runnable;

    .line 852040
    .line 852041
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852042
    .line 852043
    .line 852044
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 851968
    const-class v0, Ln0g/g;

    .line 851969
    .line 851970
    const-string v1, "10"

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
    iget-object v0, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 851980
    .line 851981
    const-string v1, "lottieView"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-nez v0, :cond_3

    .line 851995
    .line 851996
    iget-object v0, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 851997
    .line 851998
    if-nez v0, :cond_2

    .line 851999
    .line 852000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v0, v2

    .line 852004
    :cond_2
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_3
    iget-object v0, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 852009
    .line 852010
    if-nez v0, :cond_4

    .line 852011
    .line 852012
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    move-object v0, v2

    .line 852016
    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->B()V

    .line 852017
    .line 852018
    .line 852019
    :goto_0
    iget-object v0, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 852020
    .line 852021
    if-nez v0, :cond_5

    .line 852022
    .line 852023
    const-string v0, "rootView"

    .line 852024
    .line 852025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_5
    move-object v2, v0

    .line 852030
    :goto_1
    const/4 v0, 0x0

    .line 852031
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852032
    .line 852033
    .line 852034
    return-void
.end method

.method public final m()V
    .locals 3

    .line 655360
    const-class v0, Ln0g/g;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln0g/g;->h:Landroid/widget/FrameLayout;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    const-string v0, "rootView"

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    const/16 v2, 0x8

    .line 655383
    .line 655384
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Ln0g/g;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 655388
    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    const-string v0, "lottieView"

    .line 655392
    .line 655393
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_2
    move-object v1, v0

    .line 655398
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method
