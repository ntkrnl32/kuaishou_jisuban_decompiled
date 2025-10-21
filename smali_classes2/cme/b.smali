.class public final Lcme/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcme/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lklb/i;",
        "Lklb/q;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lcme/b$a;


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/component/photo/reduce/b;

.field public D:Ls1f/m;

.field public E:Lrv7/b;

.field public F:Lzu7/b;

.field public G:Lmwe/k;

.field public H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public I:Liv7/a;

.field public final J:Llle/e;

.field public final K:Lbnb/b2;

.field public L:Z

.field public M:Lcom/kwai/library/widget/popup/common/Popup;

.field public N:Z

.field public O:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lcme/b$b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcme/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcme/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcme/b;->Q:Lcme/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lo2a/g;Ln18/a;)V
    .locals 0

    .line 51445760
    const-string p3, "mActivity"

    .line 51445761
    .line 51445762
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string p3, "bizType"

    .line 51445766
    .line 51445767
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const/4 p3, 0x0

    .line 51445771
    invoke-direct {p0, p2, p3}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 51445772
    .line 51445773
    .line 51445774
    iput-object p1, p0, Lcme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445775
    .line 51445776
    new-instance p1, Llle/e;

    .line 51445777
    .line 51445778
    invoke-direct {p1}, Llle/e;-><init>()V

    .line 51445779
    .line 51445780
    .line 51445781
    iput-object p1, p0, Lcme/b;->J:Llle/e;

    .line 51445782
    .line 51445783
    new-instance p1, Lbnb/b2;

    .line 51445784
    .line 51445785
    invoke-direct {p1}, Lbnb/b2;-><init>()V

    .line 51445786
    .line 51445787
    .line 51445788
    iput-object p1, p0, Lcme/b;->K:Lbnb/b2;

    .line 51445789
    .line 51445790
    new-instance p1, Lcme/b$b;

    .line 51445791
    .line 51445792
    invoke-direct {p1, p0}, Lcme/b$b;-><init>(Lcme/b;)V

    .line 51445793
    .line 51445794
    .line 51445795
    iput-object p1, p0, Lcme/b;->P:Lcme/b$b;

    .line 51445796
    .line 51445797
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcme/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lklb/q;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lklb/q;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Lklb/q;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcme/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lklb/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lklb/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lklb/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 18284544
    const-class v0, Lcme/b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 p1, 0x0

    .line 18284556
    iput-boolean p1, p0, Lcme/b;->L:Z

    .line 18284557
    .line 18284558
    invoke-static {}, Ln5k/d;->k()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v1

    .line 18284562
    if-eqz v1, :cond_2

    .line 18284563
    .line 18284564
    const-string v1, "2"

    .line 18284565
    .line 18284566
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    sget-object v0, Ltfe/c5;->b:Landroid/content/SharedPreferences;

    .line 18284574
    .line 18284575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, "user"

    .line 18284581
    .line 18284582
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    const-string v2, "hasCloseNegativeOnPadExp"

    .line 18284590
    .line 18284591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v1

    .line 18284598
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    if-nez v0, :cond_2

    .line 18284603
    .line 18284604
    invoke-static {}, Lwu7/m;->j()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v0

    .line 18284608
    if-eqz v0, :cond_2

    .line 18284609
    .line 18284610
    const v0, -0x665bb47c

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v0

    .line 18284617
    check-cast v0, Lmd8/d;

    .line 18284618
    .line 18284619
    const/4 v1, 0x1

    .line 18284620
    invoke-interface {v0, v1}, Lmd8/d;->gD(Z)V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_2
    :goto_0
    sget-object v0, Lfhe/b;->a:Lfhe/b;

    .line 18284624
    .line 18284625
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v1

    .line 18284629
    check-cast v1, Lmwe/l;

    .line 18284630
    .line 18284631
    iget-object v2, p0, Lcme/b;->B:Ljz7/b;

    .line 18284632
    .line 18284633
    const/4 v3, 0x0

    .line 18284634
    if-nez v2, :cond_3

    .line 18284635
    .line 18284636
    const-string v2, "mSlideContext"

    .line 18284637
    .line 18284638
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284639
    .line 18284640
    .line 18284641
    move-object v2, v3

    .line 18284642
    :cond_3
    iget-object v4, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284643
    .line 18284644
    if-nez v4, :cond_4

    .line 18284645
    .line 18284646
    const-string v4, "mPhoto"

    .line 18284647
    .line 18284648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v4, v3

    .line 18284652
    :cond_4
    invoke-virtual {v0, v1, v2, v4}, Lfhe/b;->a(Lmwe/l;Liz7/c;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v0

    .line 18284656
    if-eqz v0, :cond_5

    .line 18284657
    .line 18284658
    sget-object v0, Ltle/t;->a:Ltle/t;

    .line 18284659
    .line 18284660
    invoke-virtual {v0}, Ltle/t;->a()Z

    .line 18284661
    .line 18284662
    .line 18284663
    move-result v0

    .line 18284664
    if-eqz v0, :cond_5

    .line 18284665
    .line 18284666
    invoke-virtual {p0, p1}, Lcme/b;->Q0(Z)V

    .line 18284667
    .line 18284668
    .line 18284669
    goto :goto_1

    .line 18284670
    :cond_5
    invoke-virtual {p0, p1}, Lcme/b;->O0(Z)V

    .line 18284671
    .line 18284672
    .line 18284673
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284674
    .line 18284675
    const-class v0, Lnle/l;

    .line 18284676
    .line 18284677
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v0

    .line 18284681
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18284682
    .line 18284683
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v0

    .line 18284687
    new-instance v1, Lcme/b$c;

    .line 18284688
    .line 18284689
    invoke-direct {v1, p0}, Lcme/b$c;-><init>(Lcme/b;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v0

    .line 18284696
    const-string v1, "override fun onBind(asyn\u2026it > 0\n      })\n    }\n  }"

    .line 18284697
    .line 18284698
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284702
    .line 18284703
    .line 18284704
    const-class v0, Ltmb/k;

    .line 18284705
    .line 18284706
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object p1

    .line 18284710
    new-instance v0, Lcme/b$d;

    .line 18284711
    .line 18284712
    invoke-direct {v0, p0}, Lcme/b$d;-><init>(Lcme/b;)V

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object p1

    .line 18284719
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284720
    .line 18284721
    .line 18284722
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284723
    .line 18284724
    .line 18284725
    iget-object p1, p0, Lcme/b;->P:Lcme/b$b;

    .line 18284726
    .line 18284727
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-object p1

    .line 18284734
    check-cast p1, Lmwe/l;

    .line 18284735
    .line 18284736
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result p1

    .line 18284740
    if-lez p1, :cond_7

    .line 18284741
    .line 18284742
    iget-object p1, p0, Lcme/b;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284743
    .line 18284744
    if-nez p1, :cond_6

    .line 18284745
    .line 18284746
    const-string p1, "mMilanoContainerEventBus"

    .line 18284747
    .line 18284748
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    goto :goto_2

    .line 18284752
    :cond_6
    move-object v3, p1

    .line 18284753
    :goto_2
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18284754
    .line 18284755
    new-instance v0, Lcme/b$e;

    .line 18284756
    .line 18284757
    invoke-direct {v0, p0}, Lcme/b$e;-><init>(Lcme/b;)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284768
    .line 18284769
    .line 18284770
    :cond_7
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcme/b;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final N0()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcme/b;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x7f1126e4    # 1.9294E38f

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "string(R.string.negative_feed_back_right_dislike)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public final O0(Z)V
    .locals 9

    .line 18022400
    const-class v0, Lcme/b;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    const-string p1, "12"

    .line 18022414
    .line 18022415
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    iget-object p1, p0, Lcme/b;->F:Lzu7/b;

    .line 18022423
    .line 18022424
    if-nez p1, :cond_2

    .line 18022425
    .line 18022426
    const-string p1, "mFragmentLocalBus"

    .line 18022427
    .line 18022428
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    const/4 p1, 0x0

    .line 18022432
    :cond_2
    sget-object v0, Lmve/b;->K0:Lzu7/a;

    .line 18022433
    .line 18022434
    const-string v1, "RIGHT_ACTION_ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    new-instance v1, Landroidx/transition/TransitionSet;

    .line 18022440
    .line 18022441
    invoke-direct {v1}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance v2, Landroidx/transition/Fade;

    .line 18022449
    .line 18022450
    const/4 v3, 0x2

    .line 18022451
    invoke-direct {v2, v3}, Landroidx/transition/Fade;-><init>(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-wide/16 v3, 0x12c

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v5, Lbnb/l;

    .line 18022460
    .line 18022461
    const v6, 0x3ea8f5c3    # 0.33f

    .line 18022462
    .line 18022463
    .line 18022464
    const v7, 0x3f2e147b    # 0.68f

    .line 18022465
    .line 18022466
    .line 18022467
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18022468
    .line 18022469
    invoke-direct {v5, v6, v8, v7, v8}, Lbnb/l;-><init>(FFFF)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v2, v5}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18022476
    .line 18022477
    .line 18022478
    new-instance v2, Landroidx/transition/ChangeBounds;

    .line 18022479
    .line 18022480
    invoke-direct {v2}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v2, v3, v4}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18022484
    .line 18022485
    .line 18022486
    new-instance v3, Lbnb/l;

    .line 18022487
    .line 18022488
    const v4, 0x3f266666    # 0.65f

    .line 18022489
    .line 18022490
    .line 18022491
    const/4 v5, 0x0

    .line 18022492
    const v6, 0x3eb33333    # 0.35f

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-direct {v3, v4, v5, v6, v8}, Lbnb/l;-><init>(FFFF)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v2, v3}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18022502
    .line 18022503
    .line 18022504
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022505
    .line 18022506
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022510
    .line 18022511
    .line 18022512
    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lcme/b;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022412
    .line 18022413
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const/4 v0, 0x1

    .line 18022417
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022418
    .line 18022419
    const-string v0, "CANCEL_NO_INTEREST_BTN"

    .line 18022420
    .line 18022421
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022422
    .line 18022423
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    const-string v1, "type"

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string p1, "newInstance().addProperty(\"type\", type)"

    .line 18022433
    .line 18022434
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022442
    .line 18022443
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022444
    .line 18022445
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    if-nez p1, :cond_1

    .line 18022452
    .line 18022453
    const-string p1, "mPhoto"

    .line 18022454
    .line 18022455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    move-object p1, v0

    .line 18022459
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022460
    .line 18022461
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_2

    .line 18022470
    .line 18022471
    const-string p1, "mFragment"

    .line 18022472
    .line 18022473
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object v2, v0

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    move-object v2, p1

    .line 18022479
    :goto_0
    const/4 v3, 0x1

    .line 18022480
    const/4 v6, 0x0

    .line 18022481
    const-string v1, ""

    .line 18022482
    .line 18022483
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method

.method public final Q0(Z)V
    .locals 12

    .line 18022400
    const-class v0, Lcme/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lklb/q;

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcme/b;->N0()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    invoke-virtual {v2, v3}, Lklb/q;->n(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lklb/q;

    .line 18022432
    .line 18022433
    iget-object v3, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    const/4 v4, 0x0

    .line 18022436
    if-nez v3, :cond_1

    .line 18022437
    .line 18022438
    const-string v3, "mPhoto"

    .line 18022439
    .line 18022440
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v3, v4

    .line 18022444
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    const/4 v5, 0x1

    .line 18022449
    const/4 v6, 0x0

    .line 18022450
    if-eqz v3, :cond_2

    .line 18022451
    .line 18022452
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 18022453
    .line 18022454
    if-ne v3, v5, :cond_2

    .line 18022455
    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    const/4 v3, 0x0

    .line 18022459
    :goto_0
    invoke-virtual {v2, v3, v6}, Lklb/q;->o(ZZ)V

    .line 18022460
    .line 18022461
    .line 18022462
    if-eqz p1, :cond_5

    .line 18022463
    .line 18022464
    const-string p1, "11"

    .line 18022465
    .line 18022466
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result p1

    .line 18022470
    if-eqz p1, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_3
    iget-object p1, p0, Lcme/b;->F:Lzu7/b;

    .line 18022474
    .line 18022475
    if-nez p1, :cond_4

    .line 18022476
    .line 18022477
    const-string p1, "mFragmentLocalBus"

    .line 18022478
    .line 18022479
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    move-object p1, v4

    .line 18022483
    :cond_4
    sget-object v0, Lmve/b;->K0:Lzu7/a;

    .line 18022484
    .line 18022485
    const-string v2, "RIGHT_ACTION_ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18022486
    .line 18022487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance v2, Landroidx/transition/TransitionSet;

    .line 18022491
    .line 18022492
    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v2, v6}, Landroidx/transition/TransitionSet;->A0(I)Landroidx/transition/TransitionSet;

    .line 18022496
    .line 18022497
    .line 18022498
    new-instance v3, Landroidx/transition/Fade;

    .line 18022499
    .line 18022500
    invoke-direct {v3, v5}, Landroidx/transition/Fade;-><init>(I)V

    .line 18022501
    .line 18022502
    .line 18022503
    const-wide/16 v7, 0x12c

    .line 18022504
    .line 18022505
    invoke-virtual {v3, v7, v8}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18022506
    .line 18022507
    .line 18022508
    new-instance v9, Lo91/e;

    .line 18022509
    .line 18022510
    invoke-direct {v9}, Lo91/e;-><init>()V

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {v3, v9}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18022517
    .line 18022518
    .line 18022519
    new-instance v3, Landroidx/transition/ChangeBounds;

    .line 18022520
    .line 18022521
    invoke-direct {v3}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v3, v7, v8}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 18022525
    .line 18022526
    .line 18022527
    new-instance v7, Lbnb/l;

    .line 18022528
    .line 18022529
    const v8, 0x3f266666    # 0.65f

    .line 18022530
    .line 18022531
    .line 18022532
    const/4 v9, 0x0

    .line 18022533
    const v10, 0x3eb33333    # 0.35f

    .line 18022534
    .line 18022535
    .line 18022536
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18022537
    .line 18022538
    invoke-direct {v7, v8, v9, v10, v11}, Lbnb/l;-><init>(FFFF)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v3, v7}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 18022545
    .line 18022546
    .line 18022547
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18022548
    .line 18022549
    invoke-interface {p1, v0, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    check-cast p1, Lklb/q;

    .line 18022557
    .line 18022558
    iget-object v0, p0, Lcme/b;->K:Lbnb/b2;

    .line 18022559
    .line 18022560
    invoke-virtual {v0}, Lbnb/b2;->k()Landroid/graphics/drawable/Drawable;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v0

    .line 18022564
    const-class v2, Lklb/q;

    .line 18022565
    .line 18022566
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022567
    .line 18022568
    .line 18022569
    move-result v3

    .line 18022570
    if-eqz v3, :cond_6

    .line 18022571
    .line 18022572
    const/4 v3, 0x5

    .line 18022573
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022574
    .line 18022575
    aput-object p1, v3, v6

    .line 18022576
    .line 18022577
    aput-object v0, v3, v5

    .line 18022578
    .line 18022579
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022580
    .line 18022581
    const/4 v7, 0x2

    .line 18022582
    aput-object v5, v3, v7

    .line 18022583
    .line 18022584
    const/4 v5, 0x3

    .line 18022585
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022586
    .line 18022587
    .line 18022588
    move-result-object v7

    .line 18022589
    aput-object v7, v3, v5

    .line 18022590
    .line 18022591
    const/4 v5, 0x4

    .line 18022592
    aput-object v4, v3, v5

    .line 18022593
    .line 18022594
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022595
    .line 18022596
    .line 18022597
    move-result v1

    .line 18022598
    if-eqz v1, :cond_6

    .line 18022599
    .line 18022600
    goto :goto_2

    .line 18022601
    :cond_6
    invoke-virtual {p1, v0, v6}, Lklb/q;->p(Landroid/graphics/drawable/Drawable;Z)V

    .line 18022602
    .line 18022603
    .line 18022604
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022605
    .line 18022606
    .line 18022607
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcme/b;

    .line 18022403
    .line 18022404
    const-string v1, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iput-object p1, p0, Lcme/b;->G:Lmwe/k;

    .line 18022423
    .line 18022424
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022425
    .line 18022426
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022427
    .line 18022428
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcme/b;->F:Lzu7/b;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022438
    .line 18022439
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v2, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022445
    .line 18022446
    const-string v3, "callerContext.mFragment"

    .line 18022447
    .line 18022448
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    iput-object v2, p0, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022454
    .line 18022455
    const-string v3, "callerContext.mPhotoDetailParam"

    .line 18022456
    .line 18022457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iput-object v2, p0, Lcme/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022461
    .line 18022462
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022463
    .line 18022464
    const-string v3, "callerContext.mSlideContext"

    .line 18022465
    .line 18022466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v2, p0, Lcme/b;->B:Ljz7/b;

    .line 18022470
    .line 18022471
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022472
    .line 18022473
    const-string v3, "callerContext.mPlayModule"

    .line 18022474
    .line 18022475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object v2, p0, Lcme/b;->E:Lrv7/b;

    .line 18022479
    .line 18022480
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022481
    .line 18022482
    iput-object v2, p0, Lcme/b;->I:Liv7/a;

    .line 18022483
    .line 18022484
    new-instance v2, Lcom/kwai/component/photo/reduce/b;

    .line 18022485
    .line 18022486
    iget-object v3, p0, Lcme/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022487
    .line 18022488
    const/4 v4, 0x0

    .line 18022489
    if-nez v3, :cond_1

    .line 18022490
    .line 18022491
    const-string v3, "mDetailParam"

    .line 18022492
    .line 18022493
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    move-object v3, v4

    .line 18022497
    :cond_1
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022498
    .line 18022499
    iget-object v5, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022500
    .line 18022501
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022502
    .line 18022503
    invoke-direct {v2, v3, v5}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-object v2, p0, Lcme/b;->C:Lcom/kwai/component/photo/reduce/b;

    .line 18022507
    .line 18022508
    new-instance v2, Ls1f/m;

    .line 18022509
    .line 18022510
    iget-object v3, p0, Lcme/b;->G:Lmwe/k;

    .line 18022511
    .line 18022512
    if-nez v3, :cond_2

    .line 18022513
    .line 18022514
    const-string v3, "mCallerContext"

    .line 18022515
    .line 18022516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_2
    move-object v4, v3

    .line 18022521
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v3

    .line 18022525
    check-cast v3, Lmwe/l;

    .line 18022526
    .line 18022527
    invoke-direct {v2, v4, v3}, Ls1f/m;-><init>(Lmwe/k;Lmwe/l;)V

    .line 18022528
    .line 18022529
    .line 18022530
    iput-object v2, p0, Lcme/b;->D:Ls1f/m;

    .line 18022531
    .line 18022532
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022533
    .line 18022534
    iget-object p1, p1, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022535
    .line 18022536
    const-string v2, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022537
    .line 18022538
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    iput-object p1, p0, Lcme/b;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022542
    .line 18022543
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022544
    .line 18022545
    .line 18022546
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 12

    .line 1835008
    const-class v0, Lcme/b;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v2, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    iget-object v4, p0, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835031
    .line 1835032
    const-string v5, "mFragment"

    .line 1835033
    .line 1835034
    if-nez v4, :cond_2

    .line 1835035
    .line 1835036
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v7, v3

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_2
    move-object v7, v4

    .line 1835042
    :goto_0
    const-string v4, "16"

    .line 1835043
    .line 1835044
    invoke-static {v1, v7, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v0

    .line 1835048
    const-string v4, "RIGHT_NEGATIVE"

    .line 1835049
    .line 1835050
    if-eqz v0, :cond_3

    .line 1835051
    .line 1835052
    goto :goto_1

    .line 1835053
    :cond_3
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835054
    .line 1835055
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835056
    .line 1835057
    .line 1835058
    const/4 v0, 0x1

    .line 1835059
    iput v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 1835060
    .line 1835061
    const-string v6, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 1835062
    .line 1835063
    iput-object v6, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835064
    .line 1835065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v6

    .line 1835069
    const-string v8, "source"

    .line 1835070
    .line 1835071
    invoke-virtual {v6, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v8, "newInstance().addPropert\u2026gger.RIGHT_NEGATIVE\n    )"

    .line 1835075
    .line 1835076
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    const v8, 0xfdfec21

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v10

    .line 1835086
    check-cast v10, Lmef/d;

    .line 1835087
    .line 1835088
    invoke-interface {v10}, Lmef/d;->Kw()Ljava/lang/String;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v10

    .line 1835092
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v11

    .line 1835096
    if-nez v11, :cond_4

    .line 1835097
    .line 1835098
    const-string v11, "option_displayText"

    .line 1835099
    .line 1835100
    invoke-virtual {v6, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835101
    .line 1835102
    .line 1835103
    :cond_4
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v8

    .line 1835107
    check-cast v8, Lmef/d;

    .line 1835108
    .line 1835109
    invoke-interface {v8}, Lmef/d;->la()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v8

    .line 1835113
    if-eqz v8, :cond_5

    .line 1835114
    .line 1835115
    const/4 v0, 0x2

    .line 1835116
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-string v8, "change_column"

    .line 1835121
    .line 1835122
    invoke-virtual {v6, v8, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835130
    .line 1835131
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835132
    .line 1835133
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835137
    .line 1835138
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    iput-object v0, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835143
    .line 1835144
    const/4 v8, 0x6

    .line 1835145
    const/4 v11, 0x0

    .line 1835146
    const-string v6, ""

    .line 1835147
    .line 1835148
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835149
    .line 1835150
    .line 1835151
    :goto_1
    sget-object v0, Ljy7/b;->a:Ljy7/b;

    .line 1835152
    .line 1835153
    iget-object v1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835154
    .line 1835155
    if-nez v1, :cond_6

    .line 1835156
    .line 1835157
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    move-object v1, v3

    .line 1835161
    :cond_6
    iget-object v2, p0, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835162
    .line 1835163
    if-nez v2, :cond_7

    .line 1835164
    .line 1835165
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    goto :goto_2

    .line 1835169
    :cond_7
    move-object v3, v2

    .line 1835170
    :goto_2
    const-string v2, "NO_INTEREST"

    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1, v3, v4, v2}, Ljy7/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;)V

    .line 1835173
    .line 1835174
    .line 1835175
    sget-object v0, Ls1f/n;->a:Ls1f/n;

    .line 1835176
    .line 1835177
    invoke-virtual {v0}, Ls1f/n;->b()Z

    .line 1835178
    .line 1835179
    .line 1835180
    return-void
.end method

.method public final onEventMainThread(Llle/t;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcme/b;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Llle/t;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_5

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Llle/t;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    iget-object v0, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    const-string v0, "mPhoto"

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    move-object v0, v1

    .line 18022441
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_5

    .line 18022450
    .line 18022451
    iget-object p1, p0, Lcme/b;->C:Lcom/kwai/component/photo/reduce/b;

    .line 18022452
    .line 18022453
    const-string v0, "mPhotoFeedbackHelper"

    .line 18022454
    .line 18022455
    if-nez p1, :cond_2

    .line 18022456
    .line 18022457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object p1, v1

    .line 18022461
    :cond_2
    const/4 v2, 0x0

    .line 18022462
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcme/b;->C:Lcom/kwai/component/photo/reduce/b;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_3

    .line 18022468
    .line 18022469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v2, v1

    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_3
    move-object v2, p1

    .line 18022475
    :goto_0
    iget-object p1, p0, Lcme/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022476
    .line 18022477
    if-nez p1, :cond_4

    .line 18022478
    .line 18022479
    const-string p1, "mDetailParam"

    .line 18022480
    .line 18022481
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_4
    move-object v1, p1

    .line 18022486
    :goto_1
    iget v3, v1, Lfca/a;->mSource:I

    .line 18022487
    .line 18022488
    const/4 v4, 0x0

    .line 18022489
    const/4 v6, 0x4

    .line 18022490
    const/4 v7, 0x0

    .line 18022491
    const-string v5, "RIGHT_NEGATIVE"

    .line 18022492
    .line 18022493
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_5
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcme/b;

    .line 18087937
    .line 18087938
    const-string v1, "22"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    const-string v0, "event"

    .line 18087948
    .line 18087949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087950
    .line 18087951
    .line 18087952
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087953
    .line 18087954
    if-eqz v0, :cond_7

    .line 18087955
    .line 18087956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v0

    .line 18087960
    iget-object v1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087961
    .line 18087962
    const-string v2, "mPhoto"

    .line 18087963
    .line 18087964
    const/4 v3, 0x0

    .line 18087965
    if-nez v1, :cond_1

    .line 18087966
    .line 18087967
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087968
    .line 18087969
    .line 18087970
    move-object v1, v3

    .line 18087971
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087972
    .line 18087973
    .line 18087974
    move-result-object v1

    .line 18087975
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18087976
    .line 18087977
    .line 18087978
    move-result v0

    .line 18087979
    if-eqz v0, :cond_7

    .line 18087980
    .line 18087981
    iget-object v0, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087982
    .line 18087983
    if-nez v0, :cond_2

    .line 18087984
    .line 18087985
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18087986
    .line 18087987
    .line 18087988
    move-object v0, v3

    .line 18087989
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18087990
    .line 18087991
    .line 18087992
    move-result v0

    .line 18087993
    if-eqz v0, :cond_7

    .line 18087994
    .line 18087995
    iget-object v0, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087996
    .line 18087997
    if-nez v0, :cond_3

    .line 18087998
    .line 18087999
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088000
    .line 18088001
    .line 18088002
    move-object v0, v3

    .line 18088003
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 18088004
    .line 18088005
    .line 18088006
    move-result v0

    .line 18088007
    if-eqz v0, :cond_7

    .line 18088008
    .line 18088009
    iget-boolean p1, p1, Llvh/k;->b:Z

    .line 18088010
    .line 18088011
    if-nez p1, :cond_7

    .line 18088012
    .line 18088013
    iget-object p1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088014
    .line 18088015
    if-nez p1, :cond_4

    .line 18088016
    .line 18088017
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088018
    .line 18088019
    .line 18088020
    move-object p1, v3

    .line 18088021
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object p1

    .line 18088025
    const/4 v0, 0x0

    .line 18088026
    if-nez p1, :cond_5

    .line 18088027
    .line 18088028
    goto :goto_0

    .line 18088029
    :cond_5
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 18088030
    .line 18088031
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088032
    .line 18088033
    .line 18088034
    move-result-object p1

    .line 18088035
    check-cast p1, Lklb/q;

    .line 18088036
    .line 18088037
    const/4 v1, 0x1

    .line 18088038
    invoke-virtual {p1, v0, v1}, Lklb/q;->o(ZZ)V

    .line 18088039
    .line 18088040
    .line 18088041
    iget-object p1, p0, Lcme/b;->F:Lzu7/b;

    .line 18088042
    .line 18088043
    if-nez p1, :cond_6

    .line 18088044
    .line 18088045
    const-string p1, "mFragmentLocalBus"

    .line 18088046
    .line 18088047
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088048
    .line 18088049
    .line 18088050
    goto :goto_1

    .line 18088051
    :cond_6
    move-object v3, p1

    .line 18088052
    :goto_1
    sget-object p1, Lmve/b;->M0:Lzu7/a;

    .line 18088053
    .line 18088054
    const-string v0, "RIGHT_NEGATIVE_ACTION"

    .line 18088055
    .line 18088056
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088057
    .line 18088058
    .line 18088059
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18088060
    .line 18088061
    invoke-interface {v3, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18088062
    .line 18088063
    .line 18088064
    const-string p1, "REACTIVE_LIKE_CLICK"

    .line 18088065
    .line 18088066
    invoke-virtual {p0, p1}, Lcme/b;->P0(Ljava/lang/String;)V

    .line 18088067
    .line 18088068
    .line 18088069
    :cond_7
    return-void
.end method

.method public final onEventMainThread(Llvh/n;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcme/b;

    .line 18284545
    .line 18284546
    const-string v1, "21"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "event"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284561
    .line 18284562
    if-eqz p1, :cond_7

    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    iget-object v0, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284569
    .line 18284570
    const-string v1, "mPhoto"

    .line 18284571
    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    if-nez v0, :cond_1

    .line 18284574
    .line 18284575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284576
    .line 18284577
    .line 18284578
    move-object v0, v2

    .line 18284579
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p1

    .line 18284587
    if-eqz p1, :cond_7

    .line 18284588
    .line 18284589
    iget-object p1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284590
    .line 18284591
    if-nez p1, :cond_2

    .line 18284592
    .line 18284593
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    move-object p1, v2

    .line 18284597
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    if-eqz p1, :cond_7

    .line 18284602
    .line 18284603
    iget-object p1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284604
    .line 18284605
    if-nez p1, :cond_3

    .line 18284606
    .line 18284607
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    move-object p1, v2

    .line 18284611
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    if-eqz p1, :cond_7

    .line 18284616
    .line 18284617
    iget-object p1, p0, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284618
    .line 18284619
    if-nez p1, :cond_4

    .line 18284620
    .line 18284621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    move-object p1, v2

    .line 18284625
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object p1

    .line 18284629
    const/4 v0, 0x0

    .line 18284630
    if-nez p1, :cond_5

    .line 18284631
    .line 18284632
    goto :goto_0

    .line 18284633
    :cond_5
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 18284634
    .line 18284635
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object p1

    .line 18284639
    check-cast p1, Lklb/q;

    .line 18284640
    .line 18284641
    const/4 v1, 0x1

    .line 18284642
    invoke-virtual {p1, v0, v1}, Lklb/q;->o(ZZ)V

    .line 18284643
    .line 18284644
    .line 18284645
    iget-object p1, p0, Lcme/b;->F:Lzu7/b;

    .line 18284646
    .line 18284647
    if-nez p1, :cond_6

    .line 18284648
    .line 18284649
    const-string p1, "mFragmentLocalBus"

    .line 18284650
    .line 18284651
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    goto :goto_1

    .line 18284655
    :cond_6
    move-object v2, p1

    .line 18284656
    :goto_1
    sget-object p1, Lmve/b;->M0:Lzu7/a;

    .line 18284657
    .line 18284658
    const-string v0, "RIGHT_NEGATIVE_ACTION"

    .line 18284659
    .line 18284660
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284661
    .line 18284662
    .line 18284663
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284664
    .line 18284665
    invoke-interface {v2, p1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284666
    .line 18284667
    .line 18284668
    const-string p1, "REACTIVE_REC_CLICK"

    .line 18284669
    .line 18284670
    invoke-virtual {p0, p1}, Lcme/b;->P0(Ljava/lang/String;)V

    .line 18284671
    .line 18284672
    .line 18284673
    :cond_7
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v6, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    const-class v7, Lcme/b;

    .line 35848197
    .line 35848198
    const-string v1, "6"

    .line 35848199
    .line 35848200
    move-object/from16 v2, p2

    .line 35848201
    .line 35848202
    invoke-static {v0, v2, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v1

    .line 35848206
    if-eqz v1, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v1, "eventId"

    .line 35848210
    .line 35848211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    sget-object v1, Lklb/i;->v:Lgkb/a0;

    .line 35848215
    .line 35848216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result v0

    .line 35848220
    if-eqz v0, :cond_1b

    .line 35848221
    .line 35848222
    const-string v0, "13"

    .line 35848223
    .line 35848224
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848225
    .line 35848226
    .line 35848227
    move-result v0

    .line 35848228
    if-eqz v0, :cond_1

    .line 35848229
    .line 35848230
    goto/16 :goto_a

    .line 35848231
    .line 35848232
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 35848233
    .line 35848234
    .line 35848235
    move-result v0

    .line 35848236
    if-eqz v0, :cond_2

    .line 35848237
    .line 35848238
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->a()Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result v0

    .line 35848242
    if-nez v0, :cond_2

    .line 35848243
    .line 35848244
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 35848245
    .line 35848246
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 35848247
    .line 35848248
    .line 35848249
    :cond_2
    iget-object v0, v6, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848250
    .line 35848251
    const-string v8, "mPhoto"

    .line 35848252
    .line 35848253
    if-nez v0, :cond_3

    .line 35848254
    .line 35848255
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848256
    .line 35848257
    .line 35848258
    const/4 v0, 0x0

    .line 35848259
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v0

    .line 35848263
    iget-object v1, v6, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848264
    .line 35848265
    if-nez v1, :cond_4

    .line 35848266
    .line 35848267
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848268
    .line 35848269
    .line 35848270
    const/4 v1, 0x0

    .line 35848271
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isDisliked()Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result v1

    .line 35848275
    const-string v2, "mFragmentLocalBus"

    .line 35848276
    .line 35848277
    const-string v3, "RIGHT_NEGATIVE_ACTION"

    .line 35848278
    .line 35848279
    const/4 v10, 0x0

    .line 35848280
    const/4 v11, 0x1

    .line 35848281
    if-eqz v1, :cond_7

    .line 35848282
    .line 35848283
    if-nez v0, :cond_5

    .line 35848284
    .line 35848285
    goto :goto_0

    .line 35848286
    :cond_5
    iput-boolean v10, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 35848287
    .line 35848288
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v0

    .line 35848292
    check-cast v0, Lklb/q;

    .line 35848293
    .line 35848294
    invoke-virtual {v0, v10, v11}, Lklb/q;->o(ZZ)V

    .line 35848295
    .line 35848296
    .line 35848297
    iget-object v0, v6, Lcme/b;->F:Lzu7/b;

    .line 35848298
    .line 35848299
    if-nez v0, :cond_6

    .line 35848300
    .line 35848301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848302
    .line 35848303
    .line 35848304
    const/4 v9, 0x0

    .line 35848305
    goto :goto_1

    .line 35848306
    :cond_6
    move-object v9, v0

    .line 35848307
    :goto_1
    sget-object v0, Lmve/b;->M0:Lzu7/a;

    .line 35848308
    .line 35848309
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848310
    .line 35848311
    .line 35848312
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848313
    .line 35848314
    invoke-interface {v9, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848315
    .line 35848316
    .line 35848317
    const-string v0, "ACTIVE_CLICK"

    .line 35848318
    .line 35848319
    invoke-virtual {v6, v0}, Lcme/b;->P0(Ljava/lang/String;)V

    .line 35848320
    .line 35848321
    .line 35848322
    goto/16 :goto_9

    .line 35848323
    .line 35848324
    :cond_7
    invoke-static {}, Lc28/c;->A()I

    .line 35848325
    .line 35848326
    .line 35848327
    move-result v1

    .line 35848328
    const-string v12, "RIGHT_NEGATIVE"

    .line 35848329
    .line 35848330
    const-string v13, "mFragment"

    .line 35848331
    .line 35848332
    const/4 v14, 0x2

    .line 35848333
    if-eq v1, v14, :cond_8

    .line 35848334
    .line 35848335
    invoke-static {}, Lc28/c;->A()I

    .line 35848336
    .line 35848337
    .line 35848338
    move-result v1

    .line 35848339
    const/4 v4, 0x4

    .line 35848340
    if-ne v1, v4, :cond_b

    .line 35848341
    .line 35848342
    :cond_8
    iget-object v1, v6, Lcme/b;->J:Llle/e;

    .line 35848343
    .line 35848344
    iget-object v4, v6, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848345
    .line 35848346
    if-nez v4, :cond_9

    .line 35848347
    .line 35848348
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848349
    .line 35848350
    .line 35848351
    const/4 v4, 0x0

    .line 35848352
    :cond_9
    iget-object v5, v6, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848353
    .line 35848354
    if-nez v5, :cond_a

    .line 35848355
    .line 35848356
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848357
    .line 35848358
    .line 35848359
    const/4 v5, 0x0

    .line 35848360
    :cond_a
    iget-object v15, v6, Lcme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848361
    .line 35848362
    invoke-virtual {v1, v4, v5, v12, v15}, Llle/e;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V

    .line 35848363
    .line 35848364
    .line 35848365
    :cond_b
    iget-object v1, v6, Lcme/b;->C:Lcom/kwai/component/photo/reduce/b;

    .line 35848366
    .line 35848367
    const-string v4, "mPhotoFeedbackHelper"

    .line 35848368
    .line 35848369
    if-nez v1, :cond_c

    .line 35848370
    .line 35848371
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848372
    .line 35848373
    .line 35848374
    const/4 v1, 0x0

    .line 35848375
    :cond_c
    iget-object v5, v6, Lcme/b;->J:Llle/e;

    .line 35848376
    .line 35848377
    invoke-virtual {v5}, Llle/e;->d()Z

    .line 35848378
    .line 35848379
    .line 35848380
    move-result v5

    .line 35848381
    xor-int/2addr v5, v11

    .line 35848382
    invoke-virtual {v1, v5}, Lcom/kwai/component/photo/reduce/b;->m(Z)V

    .line 35848383
    .line 35848384
    .line 35848385
    iget-object v1, v6, Lcme/b;->C:Lcom/kwai/component/photo/reduce/b;

    .line 35848386
    .line 35848387
    if-nez v1, :cond_d

    .line 35848388
    .line 35848389
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848390
    .line 35848391
    .line 35848392
    const/4 v15, 0x0

    .line 35848393
    goto :goto_2

    .line 35848394
    :cond_d
    move-object v15, v1

    .line 35848395
    :goto_2
    iget-object v1, v6, Lcme/b;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848396
    .line 35848397
    if-nez v1, :cond_e

    .line 35848398
    .line 35848399
    const-string v1, "mDetailParam"

    .line 35848400
    .line 35848401
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848402
    .line 35848403
    .line 35848404
    const/4 v1, 0x0

    .line 35848405
    :cond_e
    iget v1, v1, Lfca/a;->mSource:I

    .line 35848406
    .line 35848407
    const/16 v17, 0x0

    .line 35848408
    .line 35848409
    const/16 v19, 0x2

    .line 35848410
    .line 35848411
    const v4, 0x7f1126e5

    .line 35848412
    .line 35848413
    .line 35848414
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-object v20

    .line 35848418
    const-string v18, "RIGHT_NEGATIVE"

    .line 35848419
    .line 35848420
    move/from16 v16, v1

    .line 35848421
    .line 35848422
    invoke-virtual/range {v15 .. v20}, Lcom/kwai/component/photo/reduce/b;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35848423
    .line 35848424
    .line 35848425
    if-nez v0, :cond_f

    .line 35848426
    .line 35848427
    goto :goto_3

    .line 35848428
    :cond_f
    iput-boolean v11, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsDisLiked:Z

    .line 35848429
    .line 35848430
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v0

    .line 35848434
    check-cast v0, Lklb/q;

    .line 35848435
    .line 35848436
    invoke-virtual {v0, v11, v11}, Lklb/q;->o(ZZ)V

    .line 35848437
    .line 35848438
    .line 35848439
    iget-object v0, v6, Lcme/b;->F:Lzu7/b;

    .line 35848440
    .line 35848441
    if-nez v0, :cond_10

    .line 35848442
    .line 35848443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848444
    .line 35848445
    .line 35848446
    const/4 v0, 0x0

    .line 35848447
    :cond_10
    sget-object v1, Lmve/b;->M0:Lzu7/a;

    .line 35848448
    .line 35848449
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848450
    .line 35848451
    .line 35848452
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848453
    .line 35848454
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 35848455
    .line 35848456
    .line 35848457
    iget-object v0, v6, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848458
    .line 35848459
    if-nez v0, :cond_11

    .line 35848460
    .line 35848461
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848462
    .line 35848463
    .line 35848464
    const/4 v15, 0x0

    .line 35848465
    goto :goto_4

    .line 35848466
    :cond_11
    move-object v15, v0

    .line 35848467
    :goto_4
    iget-object v0, v6, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848468
    .line 35848469
    if-nez v0, :cond_12

    .line 35848470
    .line 35848471
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848472
    .line 35848473
    .line 35848474
    const/16 v17, 0x0

    .line 35848475
    .line 35848476
    goto :goto_5

    .line 35848477
    :cond_12
    move-object/from16 v17, v0

    .line 35848478
    .line 35848479
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcme/b;->N0()Ljava/lang/String;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v5

    .line 35848483
    const-class v4, Lcme/b;

    .line 35848484
    .line 35848485
    const-string v16, "14"

    .line 35848486
    .line 35848487
    move-object v0, v15

    .line 35848488
    move-object/from16 v1, v17

    .line 35848489
    .line 35848490
    move-object v2, v5

    .line 35848491
    move-object/from16 v3, p0

    .line 35848492
    .line 35848493
    move-object v9, v5

    .line 35848494
    move-object/from16 v5, v16

    .line 35848495
    .line 35848496
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848497
    .line 35848498
    .line 35848499
    move-result v0

    .line 35848500
    if-eqz v0, :cond_13

    .line 35848501
    .line 35848502
    goto/16 :goto_6

    .line 35848503
    .line 35848504
    :cond_13
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848505
    .line 35848506
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848507
    .line 35848508
    .line 35848509
    iput v11, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 35848510
    .line 35848511
    const-string v1, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 35848512
    .line 35848513
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848514
    .line 35848515
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object v1

    .line 35848519
    const-string v2, "source"

    .line 35848520
    .line 35848521
    invoke-virtual {v1, v2, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848522
    .line 35848523
    .line 35848524
    const-string v2, "newInstance().addPropert\u2026gger.RIGHT_NEGATIVE\n    )"

    .line 35848525
    .line 35848526
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35848530
    .line 35848531
    .line 35848532
    move-result-object v2

    .line 35848533
    if-eqz v2, :cond_14

    .line 35848534
    .line 35848535
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 35848536
    .line 35848537
    .line 35848538
    move-result v2

    .line 35848539
    if-ne v2, v11, :cond_14

    .line 35848540
    .line 35848541
    const/4 v10, 0x1

    .line 35848542
    :cond_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848543
    .line 35848544
    .line 35848545
    move-result-object v2

    .line 35848546
    const-string v3, "is_follow"

    .line 35848547
    .line 35848548
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848549
    .line 35848550
    .line 35848551
    if-eqz v9, :cond_15

    .line 35848552
    .line 35848553
    const-string v2, "btn_text"

    .line 35848554
    .line 35848555
    invoke-virtual {v1, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848556
    .line 35848557
    .line 35848558
    :cond_15
    const v2, 0xfdfec21

    .line 35848559
    .line 35848560
    .line 35848561
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-object v3

    .line 35848565
    check-cast v3, Lmef/d;

    .line 35848566
    .line 35848567
    invoke-interface {v3}, Lmef/d;->Kw()Ljava/lang/String;

    .line 35848568
    .line 35848569
    .line 35848570
    move-result-object v3

    .line 35848571
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848572
    .line 35848573
    .line 35848574
    move-result v4

    .line 35848575
    if-nez v4, :cond_16

    .line 35848576
    .line 35848577
    const-string v4, "option_displayText"

    .line 35848578
    .line 35848579
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848580
    .line 35848581
    .line 35848582
    :cond_16
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v2

    .line 35848586
    check-cast v2, Lmef/d;

    .line 35848587
    .line 35848588
    invoke-interface {v2}, Lmef/d;->la()Z

    .line 35848589
    .line 35848590
    .line 35848591
    move-result v2

    .line 35848592
    if-eqz v2, :cond_17

    .line 35848593
    .line 35848594
    const/4 v11, 0x2

    .line 35848595
    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848596
    .line 35848597
    .line 35848598
    move-result-object v2

    .line 35848599
    const-string v3, "change_column"

    .line 35848600
    .line 35848601
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848602
    .line 35848603
    .line 35848604
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object v1

    .line 35848608
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848609
    .line 35848610
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848611
    .line 35848612
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848613
    .line 35848614
    .line 35848615
    iget-object v2, v15, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848616
    .line 35848617
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848618
    .line 35848619
    .line 35848620
    move-result-object v2

    .line 35848621
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848622
    .line 35848623
    const/16 v18, 0x1

    .line 35848624
    .line 35848625
    const/16 v21, 0x0

    .line 35848626
    .line 35848627
    const-string v16, ""

    .line 35848628
    .line 35848629
    move-object/from16 v19, v0

    .line 35848630
    .line 35848631
    move-object/from16 v20, v1

    .line 35848632
    .line 35848633
    invoke-static/range {v16 .. v21}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 35848634
    .line 35848635
    .line 35848636
    :goto_6
    sget-object v22, Ljy7/b;->a:Ljy7/b;

    .line 35848637
    .line 35848638
    iget-object v0, v6, Lcme/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848639
    .line 35848640
    if-nez v0, :cond_18

    .line 35848641
    .line 35848642
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848643
    .line 35848644
    .line 35848645
    const/16 v23, 0x0

    .line 35848646
    .line 35848647
    goto :goto_7

    .line 35848648
    :cond_18
    move-object/from16 v23, v0

    .line 35848649
    .line 35848650
    :goto_7
    iget-object v0, v6, Lcme/b;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848651
    .line 35848652
    if-nez v0, :cond_19

    .line 35848653
    .line 35848654
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848655
    .line 35848656
    .line 35848657
    const/16 v24, 0x0

    .line 35848658
    .line 35848659
    goto :goto_8

    .line 35848660
    :cond_19
    move-object/from16 v24, v0

    .line 35848661
    .line 35848662
    :goto_8
    const/16 v27, 0x0

    .line 35848663
    .line 35848664
    const/16 v28, 0x10

    .line 35848665
    .line 35848666
    const/16 v29, 0x0

    .line 35848667
    .line 35848668
    const-string v25, "RIGHT_NEGATIVE"

    .line 35848669
    .line 35848670
    const-string v26, "NO_INTEREST"

    .line 35848671
    .line 35848672
    invoke-static/range {v22 .. v29}, Ljy7/b;->c(Ljy7/b;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35848673
    .line 35848674
    .line 35848675
    :goto_9
    sget-object v0, Ls1f/n;->a:Ls1f/n;

    .line 35848676
    .line 35848677
    invoke-virtual {v0}, Ls1f/n;->d()V

    .line 35848678
    .line 35848679
    .line 35848680
    const-string v0, "18"

    .line 35848681
    .line 35848682
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848683
    .line 35848684
    .line 35848685
    move-result v0

    .line 35848686
    if-eqz v0, :cond_1a

    .line 35848687
    .line 35848688
    goto :goto_a

    .line 35848689
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848690
    .line 35848691
    .line 35848692
    move-result-object v0

    .line 35848693
    check-cast v0, Lmwe/l;

    .line 35848694
    .line 35848695
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 35848696
    .line 35848697
    .line 35848698
    move-result v0

    .line 35848699
    if-lez v0, :cond_1b

    .line 35848700
    .line 35848701
    iget-object v0, v6, Lcme/b;->O:Lj2/j;

    .line 35848702
    .line 35848703
    if-eqz v0, :cond_1b

    .line 35848704
    .line 35848705
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 35848706
    .line 35848707
    .line 35848708
    move-result-object v0

    .line 35848709
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848710
    .line 35848711
    if-eqz v0, :cond_1b

    .line 35848712
    .line 35848713
    iget-boolean v1, v6, Lcme/b;->N:Z

    .line 35848714
    .line 35848715
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 35848716
    .line 35848717
    .line 35848718
    :cond_1b
    :goto_a
    return-void
.end method
