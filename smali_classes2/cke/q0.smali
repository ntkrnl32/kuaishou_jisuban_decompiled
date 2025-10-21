.class public final Lcke/q0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcke/q0$a;,
        Lcke/q0$c;,
        Lcke/q0$d;,
        Lcke/q0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcke/q0$c;",
        "Lcke/q0$d;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final U:Lcke/q0$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Lkt8/c;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Lcke/q0$b;

.field public O:Z

.field public P:Z

.field public Q:J

.field public final R:Lyse/e;

.field public final S:Lcke/q0$e;

.field public T:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcke/q0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcke/q0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcke/q0;->U:Lcke/q0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    sget-object v0, Limb/b;->b:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p1, p0, Lcke/q0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816582
    .line 33816583
    const-string p1, ""

    .line 33816584
    .line 33816585
    iput-object p1, p0, Lcke/q0;->F:Ljava/lang/String;

    .line 33816586
    .line 33816587
    new-instance p1, Lyse/w;

    .line 33816588
    .line 33816589
    invoke-direct {p1}, Lyse/w;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p1, p0, Lcke/q0;->R:Lyse/e;

    .line 33816593
    .line 33816594
    new-instance p1, Lcke/q0$e;

    .line 33816595
    .line 33816596
    invoke-direct {p1, p0}, Lcke/q0$e;-><init>(Lcke/q0;)V

    .line 33816597
    .line 33816598
    .line 33816599
    iput-object p1, p0, Lcke/q0;->S:Lcke/q0$e;

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lcke/q0;

    .line 17956867
    .line 17956868
    const-string v1, "8"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956875
    .line 17956876
    if-eq v2, v3, :cond_0

    .line 17956877
    .line 17956878
    check-cast v2, Ljava/lang/Boolean;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result p1

    .line 17956884
    goto :goto_1

    .line 17956885
    :cond_0
    const-string v2, "callerContext"

    .line 17956886
    .line 17956887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p0}, Lsmb/b;->H0()Ln18/a;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Ln18/a;->g()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    const/4 p1, 0x0

    .line 17956902
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_1
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcke/q0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast p1, Lcke/q0$d;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lcke/q0$d;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lcke/q0$d;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcke/q0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcke/q0$c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcke/q0$c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcke/q0$c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lcke/q0;

    .line 18284545
    .line 18284546
    const-string v1, "6"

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
    iget-object p1, p0, Lcke/q0;->S:Lcke/q0$e;

    .line 18284556
    .line 18284557
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcke/q0;->G:Lkt8/c;

    .line 18284561
    .line 18284562
    const/4 v0, 0x1

    .line 18284563
    const/4 v1, 0x0

    .line 18284564
    if-eqz p1, :cond_1

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lkt8/c;->b()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result p1

    .line 18284570
    if-ne p1, v0, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    const/4 v0, 0x0

    .line 18284574
    :goto_0
    if-nez v0, :cond_2

    .line 18284575
    .line 18284576
    return-void

    .line 18284577
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object p1, p0, Lcke/q0;->z:Lzu7/b;

    .line 18284581
    .line 18284582
    if-eqz p1, :cond_3

    .line 18284583
    .line 18284584
    sget-object v0, Lmve/b;->E0:Lzu7/a;

    .line 18284585
    .line 18284586
    const-string v1, "DETAIL_PLC_CLICK_EVENT"

    .line 18284587
    .line 18284588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    if-eqz p1, :cond_3

    .line 18284596
    .line 18284597
    new-instance v0, Lcke/q0$j;

    .line 18284598
    .line 18284599
    invoke-direct {v0, p0}, Lcke/q0$j;-><init>(Lcke/q0;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    if-eqz p1, :cond_3

    .line 18284607
    .line 18284608
    new-instance v0, Lcke/q0$k;

    .line 18284609
    .line 18284610
    invoke-direct {v0, p0}, Lcke/q0$k;-><init>(Lcke/q0;)V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    if-eqz p1, :cond_3

    .line 18284618
    .line 18284619
    new-instance v0, Lcke/q0$l;

    .line 18284620
    .line 18284621
    invoke-direct {v0, p0}, Lcke/q0$l;-><init>(Lcke/q0;)V

    .line 18284622
    .line 18284623
    .line 18284624
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284625
    .line 18284626
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284627
    .line 18284628
    .line 18284629
    :cond_3
    iget-object p1, p0, Lcke/q0;->z:Lzu7/b;

    .line 18284630
    .line 18284631
    if-eqz p1, :cond_4

    .line 18284632
    .line 18284633
    sget-object v0, Lmve/b;->G0:Lzu7/a;

    .line 18284634
    .line 18284635
    const-string v1, "DETAIL_PLC_STRONG_CLOSE_EVENT"

    .line 18284636
    .line 18284637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object p1

    .line 18284644
    if-eqz p1, :cond_4

    .line 18284645
    .line 18284646
    new-instance v0, Lcke/q0$m;

    .line 18284647
    .line 18284648
    invoke-direct {v0, p0}, Lcke/q0$m;-><init>(Lcke/q0;)V

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object p1

    .line 18284655
    if-eqz p1, :cond_4

    .line 18284656
    .line 18284657
    new-instance v0, Lcke/q0$n;

    .line 18284658
    .line 18284659
    invoke-direct {v0, p0}, Lcke/q0$n;-><init>(Lcke/q0;)V

    .line 18284660
    .line 18284661
    .line 18284662
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object p1

    .line 18284666
    if-eqz p1, :cond_4

    .line 18284667
    .line 18284668
    new-instance v0, Lcke/q0$o;

    .line 18284669
    .line 18284670
    invoke-direct {v0, p0}, Lcke/q0$o;-><init>(Lcke/q0;)V

    .line 18284671
    .line 18284672
    .line 18284673
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284674
    .line 18284675
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284676
    .line 18284677
    .line 18284678
    :cond_4
    iget-object p1, p0, Lcke/q0;->z:Lzu7/b;

    .line 18284679
    .line 18284680
    if-eqz p1, :cond_5

    .line 18284681
    .line 18284682
    sget-object v0, Lmve/b;->F0:Lzu7/a;

    .line 18284683
    .line 18284684
    const-string v1, "DETAIL_PLC_SHOW_EVENT"

    .line 18284685
    .line 18284686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object p1

    .line 18284693
    if-eqz p1, :cond_5

    .line 18284694
    .line 18284695
    new-instance v0, Lcke/q0$p;

    .line 18284696
    .line 18284697
    invoke-direct {v0, p0}, Lcke/q0$p;-><init>(Lcke/q0;)V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object p1

    .line 18284704
    if-eqz p1, :cond_5

    .line 18284705
    .line 18284706
    new-instance v0, Lcke/q0$q;

    .line 18284707
    .line 18284708
    invoke-direct {v0, p0}, Lcke/q0$q;-><init>(Lcke/q0;)V

    .line 18284709
    .line 18284710
    .line 18284711
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object p1

    .line 18284715
    if-eqz p1, :cond_5

    .line 18284716
    .line 18284717
    new-instance v0, Lcke/q0$r;

    .line 18284718
    .line 18284719
    invoke-direct {v0, p0}, Lcke/q0$r;-><init>(Lcke/q0;)V

    .line 18284720
    .line 18284721
    .line 18284722
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284723
    .line 18284724
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284725
    .line 18284726
    .line 18284727
    :cond_5
    iget-object p1, p0, Lcke/q0;->z:Lzu7/b;

    .line 18284728
    .line 18284729
    if-eqz p1, :cond_6

    .line 18284730
    .line 18284731
    sget-object v0, Lmve/b;->H0:Lzu7/a;

    .line 18284732
    .line 18284733
    const-string v1, "DETAIL_PLC_STRONG_AUTO_CLOSE_EVENT"

    .line 18284734
    .line 18284735
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284736
    .line 18284737
    .line 18284738
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object p1

    .line 18284742
    if-eqz p1, :cond_6

    .line 18284743
    .line 18284744
    new-instance v0, Lcke/q0$f;

    .line 18284745
    .line 18284746
    invoke-direct {v0, p0}, Lcke/q0$f;-><init>(Lcke/q0;)V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p1

    .line 18284753
    if-eqz p1, :cond_6

    .line 18284754
    .line 18284755
    new-instance v0, Lcke/q0$g;

    .line 18284756
    .line 18284757
    invoke-direct {v0, p0}, Lcke/q0$g;-><init>(Lcke/q0;)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object p1

    .line 18284764
    if-eqz p1, :cond_6

    .line 18284765
    .line 18284766
    new-instance v0, Lcke/q0$h;

    .line 18284767
    .line 18284768
    invoke-direct {v0, p0}, Lcke/q0$h;-><init>(Lcke/q0;)V

    .line 18284769
    .line 18284770
    .line 18284771
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284772
    .line 18284773
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284774
    .line 18284775
    .line 18284776
    :cond_6
    iget-object p1, p0, Lcke/q0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284777
    .line 18284778
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result p1

    .line 18284782
    if-eqz p1, :cond_7

    .line 18284783
    .line 18284784
    iget-object p1, p0, Lcke/q0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284785
    .line 18284786
    if-eqz p1, :cond_7

    .line 18284787
    .line 18284788
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284789
    .line 18284790
    .line 18284791
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 18284792
    .line 18284793
    .line 18284794
    move-result-object p1

    .line 18284795
    new-instance v0, Lcke/q0$i;

    .line 18284796
    .line 18284797
    invoke-direct {v0, p0}, Lcke/q0$i;-><init>(Lcke/q0;)V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object p1

    .line 18284804
    const-string v0, "override fun onBind(asyn\u2026     }\n      })\n    }\n  }"

    .line 18284805
    .line 18284806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284807
    .line 18284808
    .line 18284809
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_7
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcke/q0;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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

.method public final N0()I
    .locals 2

    .line 786432
    const-class v0, Lcke/q0;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return v0
.end method

.method public final O0()I
    .locals 2

    .line 786432
    const-class v0, Lcke/q0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    return v0
.end method

.method public final P0()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lcke/q0;->B:J

    .line 65539
    .line 65540
    iput-wide v0, p0, Lcke/q0;->C:J

    .line 65541
    .line 65542
    iput-wide v0, p0, Lcke/q0;->D:J

    .line 65543
    .line 65544
    iput-wide v0, p0, Lcke/q0;->E:J

    .line 65545
    .line 65546
    const-string v0, ""

    .line 65547
    .line 65548
    iput-object v0, p0, Lcke/q0;->F:Ljava/lang/String;

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcke/q0;->K:I

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-object v0, p0, Lcke/q0;->N:Lcke/q0$b;

    .line 65555
    .line 65556
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/q0;

    .line 18022403
    .line 18022404
    const-string v1, "4"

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022422
    .line 18022423
    iput-object v2, p0, Lcke/q0;->z:Lzu7/b;

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lmwe/k;->s:Lkt8/c;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Lcke/q0;->G:Lkt8/c;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022430
    .line 18022431
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iput-object v3, p0, Lcke/q0;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    iput-object v3, p0, Lcke/q0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    iput-object v2, p0, Lcke/q0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    iput-object p1, p0, Lcke/q0;->T:Lj2/j;

    .line 18022446
    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lcke/q0;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "onAppForegroundEvent"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-wide v0, p0, Lcke/q0;->B:J

    .line 17301521
    .line 17301522
    const-wide/16 v2, 0x0

    .line 17301523
    .line 17301524
    cmp-long v4, v0, v2

    .line 17301525
    .line 17301526
    if-eqz v4, :cond_1

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-wide v0

    .line 17301532
    iput-wide v0, p0, Lcke/q0;->E:J

    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method
