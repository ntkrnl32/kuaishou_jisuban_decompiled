.class public final Leje/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Leje/d;",
        "Leje/r;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Leje/a$a;


# instance fields
.field public A:Liv7/a;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lmwe/k;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kwai/feature/api/danmaku/b;

.field public F:Lv98/g;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public I:Ljava/lang/CharSequence;

.field public J:Ljava/lang/String;

.field public K:Lzu7/b;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Lfek/a;

.field public final Q:Leje/a$d;

.field public final R:Lgkb/v;

.field public x:Z

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lwx7/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leje/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leje/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leje/a;->S:Leje/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->X0:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Lfek/a;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Leje/a;->P:Lfek/a;

    .line 17235979
    .line 17235980
    new-instance p1, Leje/a$d;

    .line 17235981
    .line 17235982
    invoke-direct {p1, p0}, Leje/a$d;-><init>(Leje/a;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iput-object p1, p0, Leje/a;->Q:Leje/a$d;

    .line 17235986
    .line 17235987
    new-instance p1, Leje/a$c;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Leje/a$c;-><init>(Leje/a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Leje/a;->R:Lgkb/v;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Leje/a;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    check-cast p1, Leje/r;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Leje/r;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Leje/r;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Leje/a;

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
    check-cast v0, Leje/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Leje/d;

    .line 65552
    .line 65553
    invoke-direct {v0}, Leje/d;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18284544
    const-class v0, Leje/a;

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Leje/a;->O0()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    const/4 v1, 0x0

    .line 18284563
    if-eqz p1, :cond_4

    .line 18284564
    .line 18284565
    const-string p1, "onBind"

    .line 18284566
    .line 18284567
    const-string v2, "can not show danmaku send guide"

    .line 18284568
    .line 18284569
    invoke-virtual {p0, p1, v2}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string p1, "18"

    .line 18284573
    .line 18284574
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result p1

    .line 18284578
    if-eqz p1, :cond_1

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    iget-object p1, p0, Leje/a;->E:Lcom/kwai/feature/api/danmaku/b;

    .line 18284582
    .line 18284583
    if-nez p1, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/b;->b()Lv98/g;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    const/4 v2, 0x0

    .line 18284591
    if-eqz v0, :cond_3

    .line 18284592
    .line 18284593
    invoke-interface {v0}, Lv98/g;->j()Lea8/f;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    if-eqz v0, :cond_3

    .line 18284598
    .line 18284599
    const-string p1, "paster_no_show_reason"

    .line 18284600
    .line 18284601
    invoke-interface {v0, p1, v2}, Lea8/f;->w0(Ljava/lang/String;I)V

    .line 18284602
    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_3
    invoke-virtual {p1, v2, v2, v1}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    sget-object v0, Leje/c;->b:Leje/c;

    .line 18284616
    .line 18284617
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    const-string v0, "this"

    .line 18284622
    .line 18284623
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284627
    .line 18284628
    .line 18284629
    :goto_0
    return-void

    .line 18284630
    :cond_4
    iget-object p1, p0, Leje/a;->R:Lgkb/v;

    .line 18284631
    .line 18284632
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18284633
    .line 18284634
    .line 18284635
    iget-object p1, p0, Leje/a;->A:Liv7/a;

    .line 18284636
    .line 18284637
    if-eqz p1, :cond_5

    .line 18284638
    .line 18284639
    new-instance v0, Leje/a$e;

    .line 18284640
    .line 18284641
    invoke-direct {v0, p0}, Leje/a$e;-><init>(Leje/a;)V

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v2

    .line 18284648
    const-string v3, "emptyConsumer()"

    .line 18284649
    .line 18284650
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {p1, v0, v2}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object p1

    .line 18284657
    if-eqz p1, :cond_5

    .line 18284658
    .line 18284659
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284660
    .line 18284661
    .line 18284662
    :cond_5
    iget-object p1, p0, Leje/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18284663
    .line 18284664
    if-nez p1, :cond_6

    .line 18284665
    .line 18284666
    const-string p1, "mProgressbarDragEvent"

    .line 18284667
    .line 18284668
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    move-object p1, v1

    .line 18284672
    :cond_6
    new-instance v0, Leje/a$f;

    .line 18284673
    .line 18284674
    invoke-direct {v0, p0}, Leje/a$f;-><init>(Leje/a;)V

    .line 18284675
    .line 18284676
    .line 18284677
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object p1

    .line 18284681
    const-string v0, "override fun onBind(asyn\u2026end_btn_bg_exp)\n    }\n  }"

    .line 18284682
    .line 18284683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284687
    .line 18284688
    .line 18284689
    iget-object p1, p0, Leje/a;->y:Lio/reactivex/Observable;

    .line 18284690
    .line 18284691
    if-eqz p1, :cond_7

    .line 18284692
    .line 18284693
    new-instance v2, Leje/a$g;

    .line 18284694
    .line 18284695
    invoke-direct {v2, p0}, Leje/a$g;-><init>(Leje/a;)V

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object p1

    .line 18284702
    if-eqz p1, :cond_7

    .line 18284703
    .line 18284704
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284705
    .line 18284706
    .line 18284707
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284708
    .line 18284709
    const-class v2, Lh6f/r;

    .line 18284710
    .line 18284711
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object p1

    .line 18284715
    new-instance v2, Leje/a$h;

    .line 18284716
    .line 18284717
    invoke-direct {v2, p0}, Leje/a$h;-><init>(Leje/a;)V

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object p1

    .line 18284724
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284728
    .line 18284729
    .line 18284730
    iget-object p1, p0, Leje/a;->K:Lzu7/b;

    .line 18284731
    .line 18284732
    if-nez p1, :cond_8

    .line 18284733
    .line 18284734
    const-string p1, "mFragmentLocalBus"

    .line 18284735
    .line 18284736
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284737
    .line 18284738
    .line 18284739
    goto :goto_1

    .line 18284740
    :cond_8
    move-object v1, p1

    .line 18284741
    :goto_1
    sget-object p1, Lmve/b;->w1:Lzu7/a;

    .line 18284742
    .line 18284743
    const-string v2, "INTERACT_ELEMENT_SHOW"

    .line 18284744
    .line 18284745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-interface {v1, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object p1

    .line 18284752
    new-instance v1, Leje/a$i;

    .line 18284753
    .line 18284754
    invoke-direct {v1, p0}, Leje/a$i;-><init>(Leje/a;)V

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object p1

    .line 18284761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284762
    .line 18284763
    .line 18284764
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18284765
    .line 18284766
    .line 18284767
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 18284768
    .line 18284769
    invoke-virtual {p1}, Lz98/k1;->m()I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result v0

    .line 18284773
    const/4 v1, 0x1

    .line 18284774
    if-ne v0, v1, :cond_9

    .line 18284775
    .line 18284776
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284777
    .line 18284778
    .line 18284779
    move-result-object p1

    .line 18284780
    check-cast p1, Leje/r;

    .line 18284781
    .line 18284782
    const v0, 0x7f071dc9

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {p1, v0}, Leje/r;->n(I)V

    .line 18284786
    .line 18284787
    .line 18284788
    goto :goto_2

    .line 18284789
    :cond_9
    invoke-virtual {p1}, Lz98/k1;->m()I

    .line 18284790
    .line 18284791
    .line 18284792
    move-result p1

    .line 18284793
    const/4 v0, 0x2

    .line 18284794
    if-ne p1, v0, :cond_a

    .line 18284795
    .line 18284796
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18284797
    .line 18284798
    .line 18284799
    move-result-object p1

    .line 18284800
    check-cast p1, Leje/r;

    .line 18284801
    .line 18284802
    const v0, 0x7f071dca

    .line 18284803
    .line 18284804
    .line 18284805
    invoke-virtual {p1, v0}, Leje/r;->n(I)V

    .line 18284806
    .line 18284807
    .line 18284808
    :cond_a
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Leje/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    iput-boolean p1, p0, Leje/a;->O:Z

    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    iput-object p1, p0, Leje/a;->I:Ljava/lang/CharSequence;

    .line 17235984
    .line 17235985
    iput-object p1, p0, Leje/a;->J:Ljava/lang/String;

    .line 17235986
    .line 17235987
    return-void
.end method

.method public final N0(Z)V
    .locals 5

    .line 17367040
    const-class v0, Leje/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Leje/a;->K:Lzu7/b;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const-string v0, "mFragmentLocalBus"

    .line 17367056
    .line 17367057
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    :cond_1
    sget-object v1, Lmve/b;->Z1:Lzu7/a;

    .line 17367062
    .line 17367063
    const-string v2, "DANMAKU_INPUT_SEND_GUIDE_SHOW"

    .line 17367064
    .line 17367065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance v2, Ltne/c;

    .line 17367069
    .line 17367070
    iget-object v3, p0, Leje/a;->I:Ljava/lang/CharSequence;

    .line 17367071
    .line 17367072
    iget-object v4, p0, Leje/a;->J:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-direct {v2, p1, v3, v4}, Ltne/c;-><init>(ZLjava/lang/CharSequence;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final O0()Z
    .locals 7

    .line 1376256
    const-class v0, Leje/a;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    const-string v2, "mPhoto"

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v1

    .line 1376286
    :cond_1
    invoke-static {v0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    const-string v3, "disableShow"

    .line 1376291
    .line 1376292
    const/4 v4, 0x1

    .line 1376293
    if-nez v0, :cond_2

    .line 1376294
    .line 1376295
    const-string v0, "do not support danmaku"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v3, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    return v4

    .line 1376301
    :cond_2
    iget-object v0, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376302
    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v0, v1

    .line 1376309
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const/4 v5, 0x0

    .line 1376314
    if-eqz v0, :cond_4

    .line 1376315
    .line 1376316
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eqz v0, :cond_4

    .line 1376321
    .line 1376322
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 1376323
    .line 1376324
    if-ne v0, v4, :cond_4

    .line 1376325
    .line 1376326
    const/4 v0, 0x1

    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_4
    const/4 v0, 0x0

    .line 1376329
    :goto_0
    if-nez v0, :cond_5

    .line 1376330
    .line 1376331
    const-string v0, "paster is not true"

    .line 1376332
    .line 1376333
    invoke-virtual {p0, v3, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return v4

    .line 1376337
    :cond_5
    iget-object v0, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376338
    .line 1376339
    if-nez v0, :cond_6

    .line 1376340
    .line 1376341
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    move-object v0, v1

    .line 1376345
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasInteractSticker()Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-ne v0, v4, :cond_7

    .line 1376350
    .line 1376351
    const-string v0, "has interact sticker"

    .line 1376352
    .line 1376353
    invoke-virtual {p0, v3, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    return v4

    .line 1376357
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    check-cast v0, Lmwe/l;

    .line 1376362
    .line 1376363
    iget-object v6, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376364
    .line 1376365
    if-nez v6, :cond_8

    .line 1376366
    .line 1376367
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    goto :goto_1

    .line 1376371
    :cond_8
    move-object v1, v6

    .line 1376372
    :goto_1
    invoke-static {v0, v1}, Lwhe/r;->b(Lmwe/l;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376373
    .line 1376374
    .line 1376375
    move-result v0

    .line 1376376
    if-eqz v0, :cond_9

    .line 1376377
    .line 1376378
    const-string v0, "survey"

    .line 1376379
    .line 1376380
    invoke-virtual {p0, v3, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376381
    .line 1376382
    .line 1376383
    return v4

    .line 1376384
    :cond_9
    const-string v0, "can show"

    .line 1376385
    .line 1376386
    invoke-virtual {p0, v3, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return v5
.end method

.method public final P0()V
    .locals 2

    .line 786432
    const-class v0, Leje/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Leje/a;->P:Lfek/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    iput-object v0, p0, Leje/a;->F:Lv98/g;

    .line 786450
    .line 786451
    iget-boolean v0, p0, Leje/a;->x:Z

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-virtual {p0}, Leje/a;->Q0()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 786432
    const-class v0, Leje/a;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Leje/a$b;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Leje/a$b;-><init>(Leje/a;)V

    .line 786446
    .line 786447
    .line 786448
    const-wide/16 v1, 0x190

    .line 786449
    .line 786450
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Leje/r;

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Leje/r;->o(Z)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 33816576
    const-class v0, Leje/a;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816590
    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    const-string v0, "mPhoto"

    .line 33816594
    .line 33816595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const/4 v0, 0x0

    .line 33816599
    :cond_1
    move-object v4, v0

    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    const/4 v7, 0x0

    .line 33816602
    const/16 v8, 0x28

    .line 33816603
    .line 33816604
    const/4 v9, 0x0

    .line 33816605
    const-string v2, "DanmakuQuickSendGuideElement"

    .line 33816606
    .line 33816607
    move-object v3, p2

    .line 33816608
    move-object v6, p1

    .line 33816609
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public final S0(Lv98/g;)V
    .locals 4

    .line 18022400
    const-class v0, Leje/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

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
    iput-object p1, p0, Leje/a;->F:Lv98/g;

    .line 18022412
    .line 18022413
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    const-string v3, "mPhoto"

    .line 18022421
    .line 18022422
    if-nez v1, :cond_1

    .line 18022423
    .line 18022424
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    move-object v1, v2

    .line 18022428
    :cond_1
    invoke-static {v1}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_4

    .line 18022433
    .line 18022434
    iget-object v1, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_2

    .line 18022437
    .line 18022438
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    move-object v2, v1

    .line 18022443
    :goto_0
    invoke-interface {v0, v2}, Lea8/l;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_4

    .line 18022448
    .line 18022449
    invoke-interface {p1}, Lv98/g;->isRunning()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-nez v1, :cond_3

    .line 18022454
    .line 18022455
    invoke-interface {p1}, Lv98/g;->m()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    iget-object p1, p0, Leje/a;->Q:Leje/a$d;

    .line 18022459
    .line 18022460
    invoke-interface {v0, p1}, Lea8/l;->J0(Lw98/d;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_4
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Leje/a;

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
    goto :goto_1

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
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Leje/a;->K:Lzu7/b;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022435
    .line 18022436
    const-string v3, "callerContext.mPhotoDeta\u2026Bus.mProgressbarDragEvent"

    .line 18022437
    .line 18022438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v2, p0, Leje/a;->B:Lio/reactivex/subjects/PublishSubject;

    .line 18022442
    .line 18022443
    iput-object p1, p0, Leje/a;->C:Lmwe/k;

    .line 18022444
    .line 18022445
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022446
    .line 18022447
    iget-object v2, v2, Lmwe/o;->H0:Lcom/kwai/feature/api/danmaku/b;

    .line 18022448
    .line 18022449
    iput-object v2, p0, Leje/a;->E:Lcom/kwai/feature/api/danmaku/b;

    .line 18022450
    .line 18022451
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    if-eqz v2, :cond_1

    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    iput-object v3, p0, Leje/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_1
    const/4 v2, 0x0

    .line 18022467
    :goto_0
    iput-object v2, p0, Leje/a;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022468
    .line 18022469
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022470
    .line 18022471
    iget-object v3, v2, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 18022472
    .line 18022473
    iput-object v3, p0, Leje/a;->y:Lio/reactivex/Observable;

    .line 18022474
    .line 18022475
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022476
    .line 18022477
    iput-object v2, p0, Leje/a;->z:Lwx7/u;

    .line 18022478
    .line 18022479
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18022480
    .line 18022481
    iput-object v2, p0, Leje/a;->A:Liv7/a;

    .line 18022482
    .line 18022483
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022484
    .line 18022485
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022488
    .line 18022489
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-object p1, p0, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Leje/a;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Leje/d;->t:Leje/d$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v1}, Leje/d$a;->c()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v2

    .line 34996246
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    if-eqz v2, :cond_2

    .line 34996251
    .line 34996252
    const-string p1, "8"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_5

    .line 34996261
    .line 34996262
    :cond_1
    iget-object p1, p0, Leje/a;->F:Lv98/g;

    .line 34996263
    .line 34996264
    if-eqz p1, :cond_b

    .line 34996265
    .line 34996266
    invoke-interface {p1}, Lv98/g;->q()Lea8/l;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    if-eqz p1, :cond_b

    .line 34996271
    .line 34996272
    invoke-interface {p1}, Lea8/l;->k1()V

    .line 34996273
    .line 34996274
    .line 34996275
    goto/16 :goto_5

    .line 34996276
    .line 34996277
    :cond_2
    invoke-virtual {v1}, Leje/d$a;->a()Lgkb/a0;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object v2

    .line 34996281
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v2

    .line 34996285
    if-eqz v2, :cond_3

    .line 34996286
    .line 34996287
    invoke-virtual {p0}, Leje/a;->P0()V

    .line 34996288
    .line 34996289
    .line 34996290
    goto/16 :goto_5

    .line 34996291
    .line 34996292
    :cond_3
    invoke-virtual {v1}, Leje/d$a;->b()Lgkb/a0;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v1

    .line 34996296
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p1

    .line 34996300
    if-eqz p1, :cond_b

    .line 34996301
    .line 34996302
    instance-of p1, p2, Ljava/lang/String;

    .line 34996303
    .line 34996304
    const/4 v1, 0x0

    .line 34996305
    if-eqz p1, :cond_4

    .line 34996306
    .line 34996307
    check-cast p2, Ljava/lang/String;

    .line 34996308
    .line 34996309
    goto :goto_0

    .line 34996310
    :cond_4
    move-object p2, v1

    .line 34996311
    :goto_0
    const-string p1, "9"

    .line 34996312
    .line 34996313
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p1

    .line 34996317
    if-eqz p1, :cond_5

    .line 34996318
    .line 34996319
    goto :goto_5

    .line 34996320
    :cond_5
    invoke-virtual {p0}, Leje/a;->Q0()V

    .line 34996321
    .line 34996322
    .line 34996323
    const-string p1, "mFragmentLocalBus"

    .line 34996324
    .line 34996325
    if-eqz p2, :cond_9

    .line 34996326
    .line 34996327
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v0

    .line 34996331
    const/4 v2, 0x1

    .line 34996332
    if-lez v0, :cond_6

    .line 34996333
    .line 34996334
    const/4 v0, 0x1

    .line 34996335
    goto :goto_1

    .line 34996336
    :cond_6
    const/4 v0, 0x0

    .line 34996337
    :goto_1
    if-eqz v0, :cond_7

    .line 34996338
    .line 34996339
    move-object v0, p2

    .line 34996340
    goto :goto_2

    .line 34996341
    :cond_7
    move-object v0, v1

    .line 34996342
    :goto_2
    if-eqz v0, :cond_9

    .line 34996343
    .line 34996344
    iget-object v0, p0, Leje/a;->K:Lzu7/b;

    .line 34996345
    .line 34996346
    if-nez v0, :cond_8

    .line 34996347
    .line 34996348
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    move-object v0, v1

    .line 34996352
    :cond_8
    sget-object v3, Lmve/b;->S0:Lzu7/a;

    .line 34996353
    .line 34996354
    const-string v4, "SHOW_DANMAKU_EDITOR_CONTENT"

    .line 34996355
    .line 34996356
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    new-instance v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 34996360
    .line 34996361
    invoke-direct {v4, p2, v2}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;-><init>(Ljava/lang/String;Z)V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-interface {v0, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996365
    .line 34996366
    .line 34996367
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34996368
    .line 34996369
    goto :goto_3

    .line 34996370
    :cond_9
    move-object p2, v1

    .line 34996371
    :goto_3
    if-nez p2, :cond_b

    .line 34996372
    .line 34996373
    iget-object p2, p0, Leje/a;->K:Lzu7/b;

    .line 34996374
    .line 34996375
    if-nez p2, :cond_a

    .line 34996376
    .line 34996377
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996378
    .line 34996379
    .line 34996380
    goto :goto_4

    .line 34996381
    :cond_a
    move-object v1, p2

    .line 34996382
    :goto_4
    sget-object p1, Lmve/b;->R0:Lzu7/a;

    .line 34996383
    .line 34996384
    const-string p2, "SHOW_DANMAKU_EDITOR"

    .line 34996385
    .line 34996386
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996387
    .line 34996388
    .line 34996389
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996390
    .line 34996391
    invoke-interface {v1, p1, p2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996392
    .line 34996393
    .line 34996394
    :cond_b
    :goto_5
    return-void
.end method
