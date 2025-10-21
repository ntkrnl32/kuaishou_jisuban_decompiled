.class public final Ld9j/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9j/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# static fields
.field public static final V:Ld9j/f$a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/framework/player/helper/h;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public F:Lbld/f;

.field public G:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public I:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final J:Ltek/u;

.field public K:Lfek/b;

.field public final L:J

.field public M:Z

.field public final N:Ltek/u;

.field public final O:Landroid/os/Handler;

.field public final P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final Q:Ld9j/f$c;

.field public final R:Ltek/u;

.field public final S:Ltek/u;

.field public final T:Ltek/u;

.field public final U:Lfld/f;

.field public final t:Ljava/lang/Integer;

.field public final u:I

.field public v:Lfld/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld9j/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9j/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld9j/f;->V:Ld9j/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Ld9j/f;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ld9j/f;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Ld9j/f;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iput-object p1, p0, Ld9j/f;->t:Ljava/lang/Integer;

    .line 34537487
    .line 34537488
    iput p2, p0, Ld9j/f;->u:I

    .line 34537489
    .line 34537490
    sget-object p1, Ld9j/e;->b:Ld9j/e;

    .line 34537491
    .line 34537492
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    iput-object p1, p0, Ld9j/f;->J:Ltek/u;

    .line 34537497
    .line 34537498
    const-wide/16 p1, 0x190

    .line 34537499
    .line 34537500
    iput-wide p1, p0, Ld9j/f;->L:J

    .line 34537501
    .line 34537502
    const/4 p1, 0x1

    .line 34537503
    iput-boolean p1, p0, Ld9j/f;->M:Z

    .line 34537504
    .line 34537505
    new-instance p1, Ld9j/d;

    .line 34537506
    .line 34537507
    invoke-direct {p1, p0}, Ld9j/d;-><init>(Ld9j/f;)V

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    iput-object p1, p0, Ld9j/f;->N:Ltek/u;

    .line 34537515
    .line 34537516
    new-instance p1, Landroid/os/Handler;

    .line 34537517
    .line 34537518
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object p2

    .line 34537522
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34537523
    .line 34537524
    .line 34537525
    iput-object p1, p0, Ld9j/f;->O:Landroid/os/Handler;

    .line 34537526
    .line 34537527
    new-instance p1, Ld9j/f$d;

    .line 34537528
    .line 34537529
    invoke-direct {p1, p0}, Ld9j/f$d;-><init>(Ld9j/f;)V

    .line 34537530
    .line 34537531
    .line 34537532
    iput-object p1, p0, Ld9j/f;->P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 34537533
    .line 34537534
    new-instance p1, Ld9j/f$c;

    .line 34537535
    .line 34537536
    invoke-direct {p1, p0}, Ld9j/f$c;-><init>(Ld9j/f;)V

    .line 34537537
    .line 34537538
    .line 34537539
    iput-object p1, p0, Ld9j/f;->Q:Ld9j/f$c;

    .line 34537540
    .line 34537541
    new-instance p1, Ld9j/a;

    .line 34537542
    .line 34537543
    invoke-direct {p1, p0}, Ld9j/a;-><init>(Ld9j/f;)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    iput-object p1, p0, Ld9j/f;->R:Ltek/u;

    .line 34537551
    .line 34537552
    new-instance p1, Ld9j/b;

    .line 34537553
    .line 34537554
    invoke-direct {p1, p0}, Ld9j/b;-><init>(Ld9j/f;)V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    iput-object p1, p0, Ld9j/f;->S:Ltek/u;

    .line 34537562
    .line 34537563
    new-instance p1, Ld9j/c;

    .line 34537564
    .line 34537565
    invoke-direct {p1, p0}, Ld9j/c;-><init>(Ld9j/f;)V

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p1

    .line 34537572
    iput-object p1, p0, Ld9j/f;->T:Ltek/u;

    .line 34537573
    .line 34537574
    new-instance p1, Ld9j/f$e;

    .line 34537575
    .line 34537576
    invoke-direct {p1, p0}, Ld9j/f$e;-><init>(Ld9j/f;)V

    .line 34537577
    .line 34537578
    .line 34537579
    iput-object p1, p0, Ld9j/f;->U:Lfld/f;

    .line 34537580
    .line 34537581
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;IILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p3, :cond_1

    .line 67764232
    .line 67764233
    const p2, 0x7f0915ca

    .line 67764234
    .line 67764235
    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2}, Ld9j/f;-><init>(Ljava/lang/Integer;I)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->O()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 1310720
    const-class v0, Ld9j/f;

    .line 1310721
    .line 1310722
    const-string v1, "9"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    const-string v0, "FindVideoAutoPlayCardPresenter"

    .line 1310732
    .line 1310733
    const-string v1, "onUnbind"

    .line 1310734
    .line 1310735
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310736
    .line 1310737
    .line 1310738
    iget-object v0, p0, Ld9j/f;->B:Lcom/kwai/framework/player/helper/h;

    .line 1310739
    .line 1310740
    if-eqz v0, :cond_1

    .line 1310741
    .line 1310742
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/h;->f()V

    .line 1310743
    .line 1310744
    .line 1310745
    :cond_1
    invoke-virtual {p0}, Ld9j/f;->Oe()V

    .line 1310746
    .line 1310747
    .line 1310748
    iget-object v0, p0, Ld9j/f;->v:Lfld/b;

    .line 1310749
    .line 1310750
    if-eqz v0, :cond_2

    .line 1310751
    .line 1310752
    iget-object v1, p0, Ld9j/f;->U:Lfld/f;

    .line 1310753
    .line 1310754
    invoke-virtual {v0, v1}, Lfld/b;->v(Lfld/f;)V

    .line 1310755
    .line 1310756
    .line 1310757
    :cond_2
    iget-object v0, p0, Ld9j/f;->v:Lfld/b;

    .line 1310758
    .line 1310759
    if-eqz v0, :cond_3

    .line 1310760
    .line 1310761
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 1310762
    .line 1310763
    .line 1310764
    :cond_3
    iget-object v0, p0, Ld9j/f;->G:Lgld/b;

    .line 1310765
    .line 1310766
    const-string v1, "mFeedCard"

    .line 1310767
    .line 1310768
    const/4 v2, 0x0

    .line 1310769
    if-nez v0, :cond_4

    .line 1310770
    .line 1310771
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310772
    .line 1310773
    .line 1310774
    move-object v0, v2

    .line 1310775
    :cond_4
    invoke-virtual {p0}, Ld9j/f;->Ke()Lxkd/i;

    .line 1310776
    .line 1310777
    .line 1310778
    move-result-object v3

    .line 1310779
    invoke-interface {v0, v3}, Lgld/b;->z(Lxkd/i;)V

    .line 1310780
    .line 1310781
    .line 1310782
    iget-object v0, p0, Ld9j/f;->G:Lgld/b;

    .line 1310783
    .line 1310784
    if-nez v0, :cond_5

    .line 1310785
    .line 1310786
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310787
    .line 1310788
    .line 1310789
    move-object v0, v2

    .line 1310790
    :cond_5
    invoke-virtual {p0}, Ld9j/f;->Me()Lxkd/d;

    .line 1310791
    .line 1310792
    .line 1310793
    move-result-object v3

    .line 1310794
    invoke-interface {v0, v3}, Lgld/b;->U(Lxkd/d;)V

    .line 1310795
    .line 1310796
    .line 1310797
    iget-object v0, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1310798
    .line 1310799
    if-eqz v0, :cond_6

    .line 1310800
    .line 1310801
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 1310802
    .line 1310803
    .line 1310804
    :cond_6
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1310805
    .line 1310806
    const-string v3, "mPlayerManager"

    .line 1310807
    .line 1310808
    if-nez v0, :cond_7

    .line 1310809
    .line 1310810
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310811
    .line 1310812
    .line 1310813
    move-object v0, v2

    .line 1310814
    :cond_7
    invoke-virtual {p0}, Ld9j/f;->Le()Ld9j/f$f;

    .line 1310815
    .line 1310816
    .line 1310817
    move-result-object v4

    .line 1310818
    invoke-virtual {v0, v4}, Lald/a;->s(Lald/a$a;)V

    .line 1310819
    .line 1310820
    .line 1310821
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1310822
    .line 1310823
    if-nez v0, :cond_8

    .line 1310824
    .line 1310825
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310826
    .line 1310827
    .line 1310828
    move-object v0, v2

    .line 1310829
    :cond_8
    iget-object v3, p0, Ld9j/f;->G:Lgld/b;

    .line 1310830
    .line 1310831
    if-nez v3, :cond_9

    .line 1310832
    .line 1310833
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310834
    .line 1310835
    .line 1310836
    move-object v3, v2

    .line 1310837
    :cond_9
    invoke-virtual {v0, v3}, Lald/a;->q(Lgld/b;)V

    .line 1310838
    .line 1310839
    .line 1310840
    iget-object v0, p0, Ld9j/f;->F:Lbld/f;

    .line 1310841
    .line 1310842
    if-eqz v0, :cond_a

    .line 1310843
    .line 1310844
    iget-object v1, p0, Ld9j/f;->Q:Ld9j/f$c;

    .line 1310845
    .line 1310846
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 1310847
    .line 1310848
    .line 1310849
    :cond_a
    iget-object v0, p0, Ld9j/f;->D:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 1310850
    .line 1310851
    if-eqz v0, :cond_b

    .line 1310852
    .line 1310853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 1310854
    .line 1310855
    .line 1310856
    :cond_b
    iget-object v0, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1310857
    .line 1310858
    const-string v1, "mFragment"

    .line 1310859
    .line 1310860
    if-nez v0, :cond_c

    .line 1310861
    .line 1310862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310863
    .line 1310864
    .line 1310865
    move-object v0, v2

    .line 1310866
    :cond_c
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1310867
    .line 1310868
    if-eqz v0, :cond_e

    .line 1310869
    .line 1310870
    iget-object v0, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1310871
    .line 1310872
    if-nez v0, :cond_d

    .line 1310873
    .line 1310874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310875
    .line 1310876
    .line 1310877
    move-object v0, v2

    .line 1310878
    :cond_d
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1310879
    .line 1310880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1310881
    .line 1310882
    .line 1310883
    move-result-object v0

    .line 1310884
    if-eqz v0, :cond_11

    .line 1310885
    .line 1310886
    iget-object v1, p0, Ld9j/f;->P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1310887
    .line 1310888
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1310889
    .line 1310890
    .line 1310891
    goto :goto_0

    .line 1310892
    :cond_e
    iget-object v0, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1310893
    .line 1310894
    if-nez v0, :cond_f

    .line 1310895
    .line 1310896
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310897
    .line 1310898
    .line 1310899
    move-object v0, v2

    .line 1310900
    :cond_f
    instance-of v0, v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 1310901
    .line 1310902
    if-eqz v0, :cond_11

    .line 1310903
    .line 1310904
    iget-object v0, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1310905
    .line 1310906
    if-nez v0, :cond_10

    .line 1310907
    .line 1310908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1310909
    .line 1310910
    .line 1310911
    move-object v0, v2

    .line 1310912
    :cond_10
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 1310913
    .line 1310914
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1310915
    .line 1310916
    .line 1310917
    move-result-object v0

    .line 1310918
    if-eqz v0, :cond_11

    .line 1310919
    .line 1310920
    const v1, 0x7f091885

    .line 1310921
    .line 1310922
    .line 1310923
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1310924
    .line 1310925
    .line 1310926
    move-result-object v0

    .line 1310927
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1310928
    .line 1310929
    if-eqz v0, :cond_11

    .line 1310930
    .line 1310931
    iget-object v1, p0, Ld9j/f;->P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1310932
    .line 1310933
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1310934
    .line 1310935
    .line 1310936
    :cond_11
    :goto_0
    iget-object v0, p0, Ld9j/f;->O:Landroid/os/Handler;

    .line 1310937
    .line 1310938
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1310939
    .line 1310940
    .line 1310941
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1114112
    const-class v0, Ld9j/f;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1114124
    .line 1114125
    const-string v1, "mPlayerManager"

    .line 1114126
    .line 1114127
    const/4 v2, 0x0

    .line 1114128
    if-nez v0, :cond_1

    .line 1114129
    .line 1114130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114131
    .line 1114132
    .line 1114133
    move-object v0, v2

    .line 1114134
    :cond_1
    invoke-virtual {v0}, Lald/a;->h()Ljava/util/List;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    const/4 v3, 0x1

    .line 1114139
    if-eqz v0, :cond_3

    .line 1114140
    .line 1114141
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v0

    .line 1114145
    if-eqz v0, :cond_2

    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_2
    const/4 v0, 0x0

    .line 1114149
    goto :goto_1

    .line 1114150
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1114151
    :goto_1
    if-nez v0, :cond_7

    .line 1114152
    .line 1114153
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1114154
    .line 1114155
    if-nez v0, :cond_4

    .line 1114156
    .line 1114157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114158
    .line 1114159
    .line 1114160
    move-object v0, v2

    .line 1114161
    :cond_4
    invoke-virtual {v0}, Lald/a;->h()Ljava/util/List;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v1

    .line 1114173
    if-eqz v1, :cond_8

    .line 1114174
    .line 1114175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    check-cast v1, Ljava/lang/String;

    .line 1114180
    .line 1114181
    iget-object v4, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114182
    .line 1114183
    if-nez v4, :cond_6

    .line 1114184
    .line 1114185
    const-string v4, "mPhoto"

    .line 1114186
    .line 1114187
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114188
    .line 1114189
    .line 1114190
    move-object v4, v2

    .line 1114191
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v4

    .line 1114195
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1114196
    .line 1114197
    .line 1114198
    move-result v1

    .line 1114199
    if-eqz v1, :cond_5

    .line 1114200
    .line 1114201
    iput-boolean v3, p0, Ld9j/f;->M:Z

    .line 1114202
    .line 1114203
    invoke-virtual {p0}, Ld9j/f;->Se()V

    .line 1114204
    .line 1114205
    .line 1114206
    goto :goto_2

    .line 1114207
    :cond_7
    iput-boolean v3, p0, Ld9j/f;->M:Z

    .line 1114208
    .line 1114209
    invoke-virtual {p0}, Ld9j/f;->Se()V

    .line 1114210
    .line 1114211
    .line 1114212
    :cond_8
    return-void
.end method

.method public final Ke()Lxkd/i;
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxkd/i;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ld9j/f;->T:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxkd/i;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Le()Ld9j/f$f;
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ld9j/f$f;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ld9j/f;->R:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ld9j/f$f;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Me()Lxkd/d;
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxkd/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ld9j/f;->S:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lxkd/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Ne()Lcom/kwai/framework/player/helper/m;
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Ld9j/f;->J:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final Oe()V
    .locals 6

    .line 1114112
    const-class v0, Ld9j/f;

    .line 1114113
    .line 1114114
    const-string v1, "16"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    if-nez v0, :cond_1

    .line 1114127
    .line 1114128
    const-string v0, "mPhoto"

    .line 1114129
    .line 1114130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114131
    .line 1114132
    .line 1114133
    move-object v0, v1

    .line 1114134
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114135
    .line 1114136
    iget-object v2, p0, Ld9j/f;->v:Lfld/b;

    .line 1114137
    .line 1114138
    iget-object v3, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114139
    .line 1114140
    if-nez v3, :cond_2

    .line 1114141
    .line 1114142
    const-string v3, "mFragment"

    .line 1114143
    .line 1114144
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114145
    .line 1114146
    .line 1114147
    move-object v3, v1

    .line 1114148
    :cond_2
    const-string v4, "FindVideoAutoPlayCardPresenter"

    .line 1114149
    .line 1114150
    const-string v5, "releasePlayer"

    .line 1114151
    .line 1114152
    invoke-static {v4, v5, v0, v2, v3}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1114156
    .line 1114157
    if-nez v0, :cond_3

    .line 1114158
    .line 1114159
    const-string v0, "mPlayerManager"

    .line 1114160
    .line 1114161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    move-object v0, v1

    .line 1114165
    :cond_3
    iget-object v2, p0, Ld9j/f;->G:Lgld/b;

    .line 1114166
    .line 1114167
    if-nez v2, :cond_4

    .line 1114168
    .line 1114169
    const-string v2, "mFeedCard"

    .line 1114170
    .line 1114171
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    goto :goto_0

    .line 1114175
    :cond_4
    move-object v1, v2

    .line 1114176
    :goto_0
    invoke-virtual {v0, v1}, Lald/a;->p(Lgld/b;)V

    .line 1114177
    .line 1114178
    .line 1114179
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    iget-object v1, p0, Ld9j/f;->v:Lfld/b;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v1, 0x0

    .line 327705
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 8

    .line 1179648
    const-class v0, Ld9j/f;

    .line 1179649
    .line 1179650
    const-string v1, "17"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 1179660
    .line 1179661
    const/4 v1, 0x1

    .line 1179662
    const/4 v2, 0x0

    .line 1179663
    if-eqz v0, :cond_1

    .line 1179664
    .line 1179665
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    check-cast v0, Lxkd/p;

    .line 1179670
    .line 1179671
    if-eqz v0, :cond_1

    .line 1179672
    .line 1179673
    invoke-interface {v0}, Lxkd/p;->isMute()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-ne v0, v1, :cond_1

    .line 1179678
    .line 1179679
    goto :goto_0

    .line 1179680
    :cond_1
    const/4 v1, 0x0

    .line 1179681
    :goto_0
    const-string v0, "mFeedCard"

    .line 1179682
    .line 1179683
    const-string v2, "mPlayerManager"

    .line 1179684
    .line 1179685
    const-string v3, "mFragment"

    .line 1179686
    .line 1179687
    const-string v4, "mPhoto"

    .line 1179688
    .line 1179689
    const-string v5, "FindVideoAutoPlayCardPresenter"

    .line 1179690
    .line 1179691
    const/4 v6, 0x0

    .line 1179692
    if-eqz v1, :cond_6

    .line 1179693
    .line 1179694
    iget-object v1, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179695
    .line 1179696
    if-nez v1, :cond_2

    .line 1179697
    .line 1179698
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179699
    .line 1179700
    .line 1179701
    move-object v1, v6

    .line 1179702
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179703
    .line 1179704
    iget-object v4, p0, Ld9j/f;->v:Lfld/b;

    .line 1179705
    .line 1179706
    iget-object v7, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179707
    .line 1179708
    if-nez v7, :cond_3

    .line 1179709
    .line 1179710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179711
    .line 1179712
    .line 1179713
    move-object v7, v6

    .line 1179714
    :cond_3
    const-string v3, "mute"

    .line 1179715
    .line 1179716
    invoke-static {v5, v3, v1, v4, v7}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1179717
    .line 1179718
    .line 1179719
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 1179720
    .line 1179721
    if-nez v1, :cond_4

    .line 1179722
    .line 1179723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179724
    .line 1179725
    .line 1179726
    move-object v1, v6

    .line 1179727
    :cond_4
    iget-object v2, p0, Ld9j/f;->G:Lgld/b;

    .line 1179728
    .line 1179729
    if-nez v2, :cond_5

    .line 1179730
    .line 1179731
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179732
    .line 1179733
    .line 1179734
    goto :goto_1

    .line 1179735
    :cond_5
    move-object v6, v2

    .line 1179736
    :goto_1
    invoke-virtual {v1, v6}, Lald/a;->l(Lgld/b;)V

    .line 1179737
    .line 1179738
    .line 1179739
    goto :goto_3

    .line 1179740
    :cond_6
    iget-object v1, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179741
    .line 1179742
    if-nez v1, :cond_7

    .line 1179743
    .line 1179744
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    move-object v1, v6

    .line 1179748
    :cond_7
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179749
    .line 1179750
    iget-object v4, p0, Ld9j/f;->v:Lfld/b;

    .line 1179751
    .line 1179752
    iget-object v7, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179753
    .line 1179754
    if-nez v7, :cond_8

    .line 1179755
    .line 1179756
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179757
    .line 1179758
    .line 1179759
    move-object v7, v6

    .line 1179760
    :cond_8
    const-string v3, "unMute"

    .line 1179761
    .line 1179762
    invoke-static {v5, v3, v1, v4, v7}, Lzkd/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1179763
    .line 1179764
    .line 1179765
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 1179766
    .line 1179767
    if-nez v1, :cond_9

    .line 1179768
    .line 1179769
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179770
    .line 1179771
    .line 1179772
    move-object v1, v6

    .line 1179773
    :cond_9
    iget-object v2, p0, Ld9j/f;->G:Lgld/b;

    .line 1179774
    .line 1179775
    if-nez v2, :cond_a

    .line 1179776
    .line 1179777
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179778
    .line 1179779
    .line 1179780
    goto :goto_2

    .line 1179781
    :cond_a
    move-object v6, v2

    .line 1179782
    :goto_2
    invoke-virtual {v1, v6}, Lald/a;->A(Lgld/b;)V

    .line 1179783
    .line 1179784
    .line 1179785
    :goto_3
    return-void
.end method

.method public final Se()V
    .locals 9

    .line 2818048
    const-class v0, Ld9j/f;

    .line 2818049
    .line 2818050
    const-string v1, "18"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v0, p0, Ld9j/f;->v:Lfld/b;

    .line 2818060
    .line 2818061
    const/4 v1, 0x1

    .line 2818062
    const/4 v2, 0x0

    .line 2818063
    if-eqz v0, :cond_1

    .line 2818064
    .line 2818065
    invoke-virtual {v0}, Lfld/b;->isPlaying()Z

    .line 2818066
    .line 2818067
    .line 2818068
    move-result v0

    .line 2818069
    if-ne v0, v1, :cond_1

    .line 2818070
    .line 2818071
    const/4 v0, 0x1

    .line 2818072
    goto :goto_0

    .line 2818073
    :cond_1
    const/4 v0, 0x0

    .line 2818074
    :goto_0
    if-eqz v0, :cond_3

    .line 2818075
    .line 2818076
    iget-object v0, p0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2818077
    .line 2818078
    if-eqz v0, :cond_2

    .line 2818079
    .line 2818080
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818081
    .line 2818082
    const/16 v3, 0x9

    .line 2818083
    .line 2818084
    if-ne v0, v3, :cond_2

    .line 2818085
    .line 2818086
    const/4 v0, 0x1

    .line 2818087
    goto :goto_1

    .line 2818088
    :cond_2
    const/4 v0, 0x0

    .line 2818089
    :goto_1
    if-nez v0, :cond_3

    .line 2818090
    .line 2818091
    return-void

    .line 2818092
    :cond_3
    iget-object v0, p0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2818093
    .line 2818094
    if-eqz v0, :cond_4

    .line 2818095
    .line 2818096
    iget v3, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818097
    .line 2818098
    const/16 v4, 0x121

    .line 2818099
    .line 2818100
    if-ne v3, v4, :cond_4

    .line 2818101
    .line 2818102
    const/4 v3, 0x1

    .line 2818103
    goto :goto_2

    .line 2818104
    :cond_4
    const/4 v3, 0x0

    .line 2818105
    :goto_2
    const-string v4, "focus_dispatch"

    .line 2818106
    .line 2818107
    const-string v5, "mPlayerManager"

    .line 2818108
    .line 2818109
    const-string v6, "mFeedCard"

    .line 2818110
    .line 2818111
    const-string v7, "mPhoto"

    .line 2818112
    .line 2818113
    const/4 v8, 0x0

    .line 2818114
    if-eqz v3, :cond_18

    .line 2818115
    .line 2818116
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818117
    .line 2818118
    if-nez v0, :cond_5

    .line 2818119
    .line 2818120
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818121
    .line 2818122
    .line 2818123
    move-object v0, v8

    .line 2818124
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818125
    .line 2818126
    invoke-static {v0}, Luy/p4;->V2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2818127
    .line 2818128
    .line 2818129
    move-result v0

    .line 2818130
    if-eqz v0, :cond_17

    .line 2818131
    .line 2818132
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818133
    .line 2818134
    if-nez v0, :cond_6

    .line 2818135
    .line 2818136
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818137
    .line 2818138
    .line 2818139
    move-object v0, v8

    .line 2818140
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 2818141
    .line 2818142
    .line 2818143
    move-result-object v0

    .line 2818144
    if-eqz v0, :cond_8

    .line 2818145
    .line 2818146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2818147
    .line 2818148
    .line 2818149
    move-result v0

    .line 2818150
    if-eqz v0, :cond_7

    .line 2818151
    .line 2818152
    goto :goto_3

    .line 2818153
    :cond_7
    const/4 v0, 0x0

    .line 2818154
    goto :goto_4

    .line 2818155
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 2818156
    :goto_4
    if-nez v0, :cond_17

    .line 2818157
    .line 2818158
    iget-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 2818159
    .line 2818160
    if-eqz v0, :cond_9

    .line 2818161
    .line 2818162
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818163
    .line 2818164
    .line 2818165
    move-result-object v0

    .line 2818166
    check-cast v0, Lxkd/p;

    .line 2818167
    .line 2818168
    if-eqz v0, :cond_9

    .line 2818169
    .line 2818170
    invoke-interface {v0, v1}, Lxkd/p;->b(I)Z

    .line 2818171
    .line 2818172
    .line 2818173
    move-result v0

    .line 2818174
    if-nez v0, :cond_9

    .line 2818175
    .line 2818176
    const/4 v0, 0x1

    .line 2818177
    goto :goto_5

    .line 2818178
    :cond_9
    const/4 v0, 0x0

    .line 2818179
    :goto_5
    if-nez v0, :cond_17

    .line 2818180
    .line 2818181
    iget-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 2818182
    .line 2818183
    if-eqz v0, :cond_a

    .line 2818184
    .line 2818185
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818186
    .line 2818187
    .line 2818188
    move-result-object v0

    .line 2818189
    check-cast v0, Lxkd/p;

    .line 2818190
    .line 2818191
    if-eqz v0, :cond_a

    .line 2818192
    .line 2818193
    const/4 v3, -0x1

    .line 2818194
    invoke-interface {v0, v3}, Lxkd/p;->b(I)Z

    .line 2818195
    .line 2818196
    .line 2818197
    move-result v0

    .line 2818198
    if-nez v0, :cond_a

    .line 2818199
    .line 2818200
    const/4 v0, 0x1

    .line 2818201
    goto :goto_6

    .line 2818202
    :cond_a
    const/4 v0, 0x0

    .line 2818203
    :goto_6
    if-nez v0, :cond_17

    .line 2818204
    .line 2818205
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818206
    .line 2818207
    if-nez v0, :cond_b

    .line 2818208
    .line 2818209
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818210
    .line 2818211
    .line 2818212
    move-object v0, v8

    .line 2818213
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsCoverPlaying()Z

    .line 2818214
    .line 2818215
    .line 2818216
    move-result v0

    .line 2818217
    if-eqz v0, :cond_c

    .line 2818218
    .line 2818219
    goto/16 :goto_a

    .line 2818220
    .line 2818221
    :cond_c
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 2818222
    .line 2818223
    if-nez v0, :cond_d

    .line 2818224
    .line 2818225
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818226
    .line 2818227
    .line 2818228
    move-object v0, v8

    .line 2818229
    :cond_d
    iget-object v3, p0, Ld9j/f;->G:Lgld/b;

    .line 2818230
    .line 2818231
    if-nez v3, :cond_e

    .line 2818232
    .line 2818233
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818234
    .line 2818235
    .line 2818236
    move-object v3, v8

    .line 2818237
    :cond_e
    invoke-virtual {v0, v4, v3}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 2818238
    .line 2818239
    .line 2818240
    invoke-virtual {p0}, Ld9j/f;->Re()V

    .line 2818241
    .line 2818242
    .line 2818243
    iget-object v0, p0, Ld9j/f;->G:Lgld/b;

    .line 2818244
    .line 2818245
    if-nez v0, :cond_f

    .line 2818246
    .line 2818247
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818248
    .line 2818249
    .line 2818250
    move-object v0, v8

    .line 2818251
    :cond_f
    invoke-interface {v0}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 2818252
    .line 2818253
    .line 2818254
    move-result-object v0

    .line 2818255
    instance-of v3, v0, Lfld/b;

    .line 2818256
    .line 2818257
    if-eqz v3, :cond_10

    .line 2818258
    .line 2818259
    check-cast v0, Lfld/b;

    .line 2818260
    .line 2818261
    goto :goto_7

    .line 2818262
    :cond_10
    move-object v0, v8

    .line 2818263
    :goto_7
    if-eqz v0, :cond_11

    .line 2818264
    .line 2818265
    invoke-virtual {v0}, Lfld/b;->o()Z

    .line 2818266
    .line 2818267
    .line 2818268
    move-result v0

    .line 2818269
    if-ne v0, v1, :cond_11

    .line 2818270
    .line 2818271
    const/4 v2, 0x1

    .line 2818272
    :cond_11
    if-eqz v2, :cond_24

    .line 2818273
    .line 2818274
    iget-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 2818275
    .line 2818276
    if-eqz v0, :cond_12

    .line 2818277
    .line 2818278
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818279
    .line 2818280
    .line 2818281
    move-result-object v0

    .line 2818282
    check-cast v0, Lxkd/p;

    .line 2818283
    .line 2818284
    if-eqz v0, :cond_12

    .line 2818285
    .line 2818286
    invoke-interface {v0}, Lxkd/p;->c()V

    .line 2818287
    .line 2818288
    .line 2818289
    :cond_12
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 2818290
    .line 2818291
    if-nez v0, :cond_13

    .line 2818292
    .line 2818293
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818294
    .line 2818295
    .line 2818296
    move-object v0, v8

    .line 2818297
    :cond_13
    iget-object v2, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818298
    .line 2818299
    if-nez v2, :cond_14

    .line 2818300
    .line 2818301
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818302
    .line 2818303
    .line 2818304
    move-object v2, v8

    .line 2818305
    :cond_14
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2818306
    .line 2818307
    .line 2818308
    move-result-object v2

    .line 2818309
    const-string v3, "mPhoto.photoId"

    .line 2818310
    .line 2818311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818312
    .line 2818313
    .line 2818314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818315
    .line 2818316
    .line 2818317
    const-class v4, Lald/a;

    .line 2818318
    .line 2818319
    const-string v5, "27"

    .line 2818320
    .line 2818321
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818322
    .line 2818323
    .line 2818324
    move-result v4

    .line 2818325
    if-eqz v4, :cond_15

    .line 2818326
    .line 2818327
    goto :goto_8

    .line 2818328
    :cond_15
    const-string v4, "autoPlayCard"

    .line 2818329
    .line 2818330
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818331
    .line 2818332
    .line 2818333
    iget-object v0, v0, Lald/a;->b:Ljava/util/List;

    .line 2818334
    .line 2818335
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2818336
    .line 2818337
    .line 2818338
    :goto_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2818339
    .line 2818340
    new-instance v2, Lb9j/a;

    .line 2818341
    .line 2818342
    iget-object v4, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818343
    .line 2818344
    if-nez v4, :cond_16

    .line 2818345
    .line 2818346
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818347
    .line 2818348
    .line 2818349
    goto :goto_9

    .line 2818350
    :cond_16
    move-object v8, v4

    .line 2818351
    :goto_9
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2818352
    .line 2818353
    .line 2818354
    move-result-object v4

    .line 2818355
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818356
    .line 2818357
    .line 2818358
    invoke-direct {v2, v1, v4}, Lb9j/a;-><init>(ZLjava/lang/String;)V

    .line 2818359
    .line 2818360
    .line 2818361
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2818362
    .line 2818363
    .line 2818364
    goto/16 :goto_e

    .line 2818365
    .line 2818366
    :cond_17
    :goto_a
    return-void

    .line 2818367
    :cond_18
    if-eqz v0, :cond_19

    .line 2818368
    .line 2818369
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2818370
    .line 2818371
    const/16 v3, 0x8

    .line 2818372
    .line 2818373
    if-ne v0, v3, :cond_19

    .line 2818374
    .line 2818375
    const/4 v0, 0x1

    .line 2818376
    goto :goto_b

    .line 2818377
    :cond_19
    const/4 v0, 0x0

    .line 2818378
    :goto_b
    if-eqz v0, :cond_21

    .line 2818379
    .line 2818380
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818381
    .line 2818382
    if-nez v0, :cond_1a

    .line 2818383
    .line 2818384
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818385
    .line 2818386
    .line 2818387
    move-object v0, v8

    .line 2818388
    :cond_1a
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818389
    .line 2818390
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->o0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2818391
    .line 2818392
    .line 2818393
    move-result v0

    .line 2818394
    if-eqz v0, :cond_1b

    .line 2818395
    .line 2818396
    return-void

    .line 2818397
    :cond_1b
    iget-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 2818398
    .line 2818399
    if-nez v0, :cond_1c

    .line 2818400
    .line 2818401
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818402
    .line 2818403
    .line 2818404
    move-object v0, v8

    .line 2818405
    :cond_1c
    iget-object v3, p0, Ld9j/f;->G:Lgld/b;

    .line 2818406
    .line 2818407
    if-nez v3, :cond_1d

    .line 2818408
    .line 2818409
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818410
    .line 2818411
    .line 2818412
    move-object v3, v8

    .line 2818413
    :cond_1d
    invoke-virtual {v0, v4, v3}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 2818414
    .line 2818415
    .line 2818416
    invoke-virtual {p0}, Ld9j/f;->Re()V

    .line 2818417
    .line 2818418
    .line 2818419
    iget-object v0, p0, Ld9j/f;->G:Lgld/b;

    .line 2818420
    .line 2818421
    if-nez v0, :cond_1e

    .line 2818422
    .line 2818423
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818424
    .line 2818425
    .line 2818426
    move-object v0, v8

    .line 2818427
    :cond_1e
    invoke-interface {v0}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 2818428
    .line 2818429
    .line 2818430
    move-result-object v0

    .line 2818431
    instance-of v3, v0, Lfld/b;

    .line 2818432
    .line 2818433
    if-eqz v3, :cond_1f

    .line 2818434
    .line 2818435
    move-object v8, v0

    .line 2818436
    check-cast v8, Lfld/b;

    .line 2818437
    .line 2818438
    :cond_1f
    if-eqz v8, :cond_20

    .line 2818439
    .line 2818440
    invoke-virtual {v8}, Lfld/b;->o()Z

    .line 2818441
    .line 2818442
    .line 2818443
    move-result v0

    .line 2818444
    if-ne v0, v1, :cond_20

    .line 2818445
    .line 2818446
    goto :goto_c

    .line 2818447
    :cond_20
    const/4 v1, 0x0

    .line 2818448
    :goto_c
    if-eqz v1, :cond_24

    .line 2818449
    .line 2818450
    iget-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 2818451
    .line 2818452
    if-eqz v0, :cond_24

    .line 2818453
    .line 2818454
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818455
    .line 2818456
    .line 2818457
    move-result-object v0

    .line 2818458
    check-cast v0, Lxkd/p;

    .line 2818459
    .line 2818460
    if-eqz v0, :cond_24

    .line 2818461
    .line 2818462
    invoke-interface {v0}, Lxkd/p;->c()V

    .line 2818463
    .line 2818464
    .line 2818465
    goto :goto_e

    .line 2818466
    :cond_21
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818467
    .line 2818468
    if-nez v0, :cond_22

    .line 2818469
    .line 2818470
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818471
    .line 2818472
    .line 2818473
    goto :goto_d

    .line 2818474
    :cond_22
    move-object v8, v0

    .line 2818475
    :goto_d
    iget-object v0, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818476
    .line 2818477
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->o0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2818478
    .line 2818479
    .line 2818480
    move-result v0

    .line 2818481
    if-eqz v0, :cond_23

    .line 2818482
    .line 2818483
    return-void

    .line 2818484
    :cond_23
    iget-object v0, p0, Ld9j/f;->O:Landroid/os/Handler;

    .line 2818485
    .line 2818486
    new-instance v1, Ld9j/f$i;

    .line 2818487
    .line 2818488
    invoke-direct {v1, p0}, Ld9j/f$i;-><init>(Ld9j/f;)V

    .line 2818489
    .line 2818490
    .line 2818491
    iget-wide v2, p0, Ld9j/f;->L:J

    .line 2818492
    .line 2818493
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2818494
    .line 2818495
    .line 2818496
    :cond_24
    :goto_e
    return-void
.end method

.method public final Ve(Ljava/lang/String;)V
    .locals 10

    .line 18219008
    const-class v0, Lald/a;

    .line 18219009
    .line 18219010
    const-class v1, Ld9j/f;

    .line 18219011
    .line 18219012
    const-string v2, "20"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v1

    .line 18219018
    if-eqz v1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    const-string v1, "page_paused"

    .line 18219022
    .line 18219023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v1

    .line 18219027
    const-string v2, "autoPlayCard"

    .line 18219028
    .line 18219029
    const-string v3, "mPhoto.photoId"

    .line 18219030
    .line 18219031
    const-string v4, "mPlayerManager"

    .line 18219032
    .line 18219033
    const-string v5, "mPhoto"

    .line 18219034
    .line 18219035
    const/4 v6, 0x0

    .line 18219036
    const/4 v7, 0x0

    .line 18219037
    if-eqz v1, :cond_6

    .line 18219038
    .line 18219039
    iget-object v1, p0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 18219040
    .line 18219041
    if-eqz v1, :cond_1

    .line 18219042
    .line 18219043
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 18219044
    .line 18219045
    const/16 v8, 0x121

    .line 18219046
    .line 18219047
    if-ne v1, v8, :cond_1

    .line 18219048
    .line 18219049
    const/4 v1, 0x1

    .line 18219050
    goto :goto_0

    .line 18219051
    :cond_1
    const/4 v1, 0x0

    .line 18219052
    :goto_0
    if-eqz v1, :cond_6

    .line 18219053
    .line 18219054
    iget-object v1, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219055
    .line 18219056
    if-nez v1, :cond_2

    .line 18219057
    .line 18219058
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219059
    .line 18219060
    .line 18219061
    move-object v1, v6

    .line 18219062
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsCoverPlaying()Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v1

    .line 18219066
    if-eqz v1, :cond_6

    .line 18219067
    .line 18219068
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 18219069
    .line 18219070
    if-nez v1, :cond_3

    .line 18219071
    .line 18219072
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219073
    .line 18219074
    .line 18219075
    move-object v1, v6

    .line 18219076
    :cond_3
    iget-object v8, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219077
    .line 18219078
    if-nez v8, :cond_4

    .line 18219079
    .line 18219080
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219081
    .line 18219082
    .line 18219083
    move-object v8, v6

    .line 18219084
    :cond_4
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v8

    .line 18219088
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219092
    .line 18219093
    .line 18219094
    const-string v9, "26"

    .line 18219095
    .line 18219096
    invoke-static {v8, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v9

    .line 18219100
    if-eqz v9, :cond_5

    .line 18219101
    .line 18219102
    goto :goto_1

    .line 18219103
    :cond_5
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219104
    .line 18219105
    .line 18219106
    iget-object v1, v1, Lald/a;->b:Ljava/util/List;

    .line 18219107
    .line 18219108
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    :cond_6
    :goto_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219112
    .line 18219113
    new-instance v8, Lb9j/a;

    .line 18219114
    .line 18219115
    iget-object v9, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18219116
    .line 18219117
    if-nez v9, :cond_7

    .line 18219118
    .line 18219119
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    move-object v9, v6

    .line 18219123
    :cond_7
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v5

    .line 18219127
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-direct {v8, v7, v5}, Lb9j/a;-><init>(ZLjava/lang/String;)V

    .line 18219131
    .line 18219132
    .line 18219133
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {p0}, Ld9j/f;->We()V

    .line 18219137
    .line 18219138
    .line 18219139
    iget-object v1, p0, Ld9j/f;->C:Leqc/f;

    .line 18219140
    .line 18219141
    if-eqz v1, :cond_8

    .line 18219142
    .line 18219143
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v1

    .line 18219147
    check-cast v1, Lxkd/p;

    .line 18219148
    .line 18219149
    if-eqz v1, :cond_8

    .line 18219150
    .line 18219151
    invoke-interface {v1}, Lxkd/p;->a()V

    .line 18219152
    .line 18219153
    .line 18219154
    :cond_8
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 18219155
    .line 18219156
    if-nez v1, :cond_9

    .line 18219157
    .line 18219158
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219159
    .line 18219160
    .line 18219161
    move-object v1, v6

    .line 18219162
    :cond_9
    iget-object v3, p0, Ld9j/f;->G:Lgld/b;

    .line 18219163
    .line 18219164
    const-string v5, "mFeedCard"

    .line 18219165
    .line 18219166
    if-nez v3, :cond_a

    .line 18219167
    .line 18219168
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219169
    .line 18219170
    .line 18219171
    move-object v3, v6

    .line 18219172
    :cond_a
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219173
    .line 18219174
    .line 18219175
    const-string v8, "6"

    .line 18219176
    .line 18219177
    invoke-static {p1, v3, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v0

    .line 18219181
    if-eqz v0, :cond_b

    .line 18219182
    .line 18219183
    goto :goto_2

    .line 18219184
    :cond_b
    const-string v0, "type"

    .line 18219185
    .line 18219186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219190
    .line 18219191
    .line 18219192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219193
    .line 18219194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219195
    .line 18219196
    .line 18219197
    invoke-virtual {v1, v3}, Lald/a;->g(Lgld/b;)Ljava/lang/String;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v1

    .line 18219201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v1, "pausePlayWithoutNotify"

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v0

    .line 18219213
    const-string v1, "AutoPlayManager"

    .line 18219214
    .line 18219215
    invoke-static {v1, v0}, Lzkd/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-interface {v3, v7}, Lgld/b;->setVisionFocus(Z)V

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-interface {v3}, Lgld/b;->getAutoPlayModule()Lbld/h;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v0

    .line 18219225
    if-eqz v0, :cond_c

    .line 18219226
    .line 18219227
    invoke-interface {v0, p1}, Lbld/h;->pause(Ljava/lang/String;)V

    .line 18219228
    .line 18219229
    .line 18219230
    :cond_c
    :goto_2
    iget-object p1, p0, Ld9j/f;->z:Lald/a;

    .line 18219231
    .line 18219232
    if-nez p1, :cond_d

    .line 18219233
    .line 18219234
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219235
    .line 18219236
    .line 18219237
    move-object p1, v6

    .line 18219238
    :cond_d
    iget-object v0, p0, Ld9j/f;->G:Lgld/b;

    .line 18219239
    .line 18219240
    if-nez v0, :cond_e

    .line 18219241
    .line 18219242
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219243
    .line 18219244
    .line 18219245
    goto :goto_3

    .line 18219246
    :cond_e
    move-object v6, v0

    .line 18219247
    :goto_3
    invoke-virtual {p1, v6}, Lald/a;->p(Lgld/b;)V

    .line 18219248
    .line 18219249
    .line 18219250
    return-void
.end method

.method public final We()V
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ld9j/f;->K:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    const-string v0, "mPhoto"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    :cond_1
    const/4 v1, 0x0

    .line 327707
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsCoverPlaying(Z)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Ld9j/f;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179673
    .line 1179674
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-string v1, "inject(QPhoto::class.java)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179688
    .line 1179689
    const-string v0, "ADAPTER_POSITION"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    const-string v1, "injectRef(PageAccessIds.ADAPTER_POSITION)"

    .line 1179696
    .line 1179697
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179698
    .line 1179699
    .line 1179700
    iput-object v0, p0, Ld9j/f;->y:Leqc/f;

    .line 1179701
    .line 1179702
    const-string v0, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 1179703
    .line 1179704
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 1179709
    .line 1179710
    iput-object v0, p0, Ld9j/f;->D:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 1179711
    .line 1179712
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 1179713
    .line 1179714
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 1179719
    .line 1179720
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179721
    .line 1179722
    .line 1179723
    check-cast v0, Lald/a;

    .line 1179724
    .line 1179725
    iput-object v0, p0, Ld9j/f;->z:Lald/a;

    .line 1179726
    .line 1179727
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 1179728
    .line 1179729
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    check-cast v0, Lfld/b;

    .line 1179734
    .line 1179735
    iput-object v0, p0, Ld9j/f;->v:Lfld/b;

    .line 1179736
    .line 1179737
    const-string v0, "PLAY_PLAYER_INTERCEPT"

    .line 1179738
    .line 1179739
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179744
    .line 1179745
    iput-object v0, p0, Ld9j/f;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179746
    .line 1179747
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 1179748
    .line 1179749
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    iput-object v0, p0, Ld9j/f;->C:Leqc/f;

    .line 1179754
    .line 1179755
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 1179756
    .line 1179757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    check-cast v0, Lbld/f;

    .line 1179762
    .line 1179763
    iput-object v0, p0, Ld9j/f;->F:Lbld/f;

    .line 1179764
    .line 1179765
    const-string v0, "AUTO_PLAY_BIZ_TYPE"

    .line 1179766
    .line 1179767
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v0

    .line 1179771
    check-cast v0, Ljava/lang/Integer;

    .line 1179772
    .line 1179773
    if-nez v0, :cond_1

    .line 1179774
    .line 1179775
    const/4 v0, 0x0

    .line 1179776
    goto :goto_0

    .line 1179777
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1179778
    .line 1179779
    .line 1179780
    move-result v0

    .line 1179781
    :goto_0
    iput v0, p0, Ld9j/f;->I:I

    .line 1179782
    .line 1179783
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 1179784
    .line 1179785
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v0

    .line 1179789
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1179790
    .line 1179791
    iput-object v0, p0, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1179792
    .line 1179793
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ld9j/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ld9j/f;->t:Ljava/lang/Integer;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17235996
    .line 17235997
    :cond_1
    iget v0, p0, Ld9j/f;->u:I

    .line 17235998
    .line 17235999
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v0, "bindWidget(view, playCardId)"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    check-cast p1, Lgld/b;

    .line 17236009
    .line 17236010
    iput-object p1, p0, Ld9j/f;->G:Lgld/b;

    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2818048
    const-class v0, Ld9j/f;

    .line 2818049
    .line 2818050
    const-string v1, "7"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    const-string v1, "FindVideoAutoPlayCardPresenter"

    .line 2818060
    .line 2818061
    const-string v2, "onBind"

    .line 2818062
    .line 2818063
    invoke-static {v1, v2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818064
    .line 2818065
    .line 2818066
    const/4 v1, 0x1

    .line 2818067
    iput-boolean v1, p0, Ld9j/f;->M:Z

    .line 2818068
    .line 2818069
    iget-object v2, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818070
    .line 2818071
    const-string v3, "mPhoto"

    .line 2818072
    .line 2818073
    const/4 v4, 0x0

    .line 2818074
    if-nez v2, :cond_1

    .line 2818075
    .line 2818076
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818077
    .line 2818078
    .line 2818079
    move-object v2, v4

    .line 2818080
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 2818081
    .line 2818082
    .line 2818083
    move-result v2

    .line 2818084
    if-eqz v2, :cond_3

    .line 2818085
    .line 2818086
    iget-object v2, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2818087
    .line 2818088
    if-nez v2, :cond_2

    .line 2818089
    .line 2818090
    goto :goto_0

    .line 2818091
    :cond_2
    const/4 v5, 0x2

    .line 2818092
    invoke-virtual {v2, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2818093
    .line 2818094
    .line 2818095
    goto :goto_0

    .line 2818096
    :cond_3
    iget-object v2, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2818097
    .line 2818098
    if-nez v2, :cond_4

    .line 2818099
    .line 2818100
    goto :goto_0

    .line 2818101
    :cond_4
    const/4 v5, 0x0

    .line 2818102
    invoke-virtual {v2, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2818103
    .line 2818104
    .line 2818105
    :goto_0
    new-instance v2, Lfld/b;

    .line 2818106
    .line 2818107
    new-instance v5, Lfld/c$a;

    .line 2818108
    .line 2818109
    iget-object v6, p0, Ld9j/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818110
    .line 2818111
    if-nez v6, :cond_5

    .line 2818112
    .line 2818113
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818114
    .line 2818115
    .line 2818116
    move-object v6, v4

    .line 2818117
    :cond_5
    iget-object v3, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818118
    .line 2818119
    const-string v7, "mFragment"

    .line 2818120
    .line 2818121
    if-nez v3, :cond_6

    .line 2818122
    .line 2818123
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818124
    .line 2818125
    .line 2818126
    move-object v3, v4

    .line 2818127
    :cond_6
    invoke-direct {v5, v6, v3}, Lfld/c$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 2818128
    .line 2818129
    .line 2818130
    invoke-virtual {v5, v1}, Lfld/c$a;->b(Z)Lfld/c$a;

    .line 2818131
    .line 2818132
    .line 2818133
    move-result-object v1

    .line 2818134
    invoke-virtual {v1}, Lfld/c$a;->a()Lfld/c;

    .line 2818135
    .line 2818136
    .line 2818137
    move-result-object v1

    .line 2818138
    invoke-direct {v2, v1}, Lfld/b;-><init>(Lfld/c;)V

    .line 2818139
    .line 2818140
    .line 2818141
    iput-object v2, p0, Ld9j/f;->v:Lfld/b;

    .line 2818142
    .line 2818143
    iget-object v1, p0, Ld9j/f;->G:Lgld/b;

    .line 2818144
    .line 2818145
    const-string v3, "mFeedCard"

    .line 2818146
    .line 2818147
    if-nez v1, :cond_7

    .line 2818148
    .line 2818149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818150
    .line 2818151
    .line 2818152
    move-object v1, v4

    .line 2818153
    :cond_7
    invoke-interface {v1, v2}, Lgld/b;->setAutoPlayModule(Lbld/h;)V

    .line 2818154
    .line 2818155
    .line 2818156
    const-string v1, "11"

    .line 2818157
    .line 2818158
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818159
    .line 2818160
    .line 2818161
    move-result v1

    .line 2818162
    if-eqz v1, :cond_8

    .line 2818163
    .line 2818164
    goto :goto_1

    .line 2818165
    :cond_8
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818166
    .line 2818167
    if-nez v1, :cond_9

    .line 2818168
    .line 2818169
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818170
    .line 2818171
    .line 2818172
    move-object v1, v4

    .line 2818173
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2818174
    .line 2818175
    .line 2818176
    move-result-object v1

    .line 2818177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2818178
    .line 2818179
    .line 2818180
    move-result-object v1

    .line 2818181
    new-instance v2, Ld9j/g;

    .line 2818182
    .line 2818183
    invoke-direct {v2, p0}, Ld9j/g;-><init>(Ld9j/f;)V

    .line 2818184
    .line 2818185
    .line 2818186
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818187
    .line 2818188
    .line 2818189
    move-result-object v1

    .line 2818190
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818191
    .line 2818192
    .line 2818193
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818194
    .line 2818195
    if-nez v1, :cond_a

    .line 2818196
    .line 2818197
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818198
    .line 2818199
    .line 2818200
    move-object v1, v4

    .line 2818201
    :cond_a
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v1

    .line 2818205
    new-instance v2, Ld9j/h;

    .line 2818206
    .line 2818207
    invoke-direct {v2, p0}, Ld9j/h;-><init>(Ld9j/f;)V

    .line 2818208
    .line 2818209
    .line 2818210
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818211
    .line 2818212
    .line 2818213
    move-result-object v1

    .line 2818214
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818215
    .line 2818216
    .line 2818217
    :goto_1
    iget-object v1, p0, Ld9j/f;->v:Lfld/b;

    .line 2818218
    .line 2818219
    if-eqz v1, :cond_b

    .line 2818220
    .line 2818221
    iget-object v2, p0, Ld9j/f;->U:Lfld/f;

    .line 2818222
    .line 2818223
    invoke-virtual {v1, v2}, Lfld/b;->a(Lfld/f;)V

    .line 2818224
    .line 2818225
    .line 2818226
    :cond_b
    iget-object v1, p0, Ld9j/f;->v:Lfld/b;

    .line 2818227
    .line 2818228
    if-eqz v1, :cond_c

    .line 2818229
    .line 2818230
    invoke-virtual {v1}, Lfld/b;->t()V

    .line 2818231
    .line 2818232
    .line 2818233
    :cond_c
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 2818234
    .line 2818235
    const-string v2, "mPlayerManager"

    .line 2818236
    .line 2818237
    if-nez v1, :cond_d

    .line 2818238
    .line 2818239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818240
    .line 2818241
    .line 2818242
    move-object v1, v4

    .line 2818243
    :cond_d
    invoke-virtual {p0}, Ld9j/f;->Le()Ld9j/f$f;

    .line 2818244
    .line 2818245
    .line 2818246
    move-result-object v5

    .line 2818247
    invoke-virtual {v1, v5}, Lald/a;->c(Lald/a$a;)V

    .line 2818248
    .line 2818249
    .line 2818250
    iget-object v1, p0, Ld9j/f;->z:Lald/a;

    .line 2818251
    .line 2818252
    if-nez v1, :cond_e

    .line 2818253
    .line 2818254
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818255
    .line 2818256
    .line 2818257
    move-object v1, v4

    .line 2818258
    :cond_e
    iget-object v2, p0, Ld9j/f;->G:Lgld/b;

    .line 2818259
    .line 2818260
    if-nez v2, :cond_f

    .line 2818261
    .line 2818262
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818263
    .line 2818264
    .line 2818265
    move-object v2, v4

    .line 2818266
    :cond_f
    invoke-virtual {v1, v2}, Lald/a;->a(Lgld/b;)V

    .line 2818267
    .line 2818268
    .line 2818269
    iget-object v1, p0, Ld9j/f;->F:Lbld/f;

    .line 2818270
    .line 2818271
    if-eqz v1, :cond_10

    .line 2818272
    .line 2818273
    iget-object v2, p0, Ld9j/f;->Q:Ld9j/f$c;

    .line 2818274
    .line 2818275
    invoke-virtual {v1, v2}, Lbld/f;->a(Lbld/f$a;)V

    .line 2818276
    .line 2818277
    .line 2818278
    :cond_10
    iget-object v1, p0, Ld9j/f;->G:Lgld/b;

    .line 2818279
    .line 2818280
    if-nez v1, :cond_11

    .line 2818281
    .line 2818282
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818283
    .line 2818284
    .line 2818285
    move-object v1, v4

    .line 2818286
    :cond_11
    invoke-virtual {p0}, Ld9j/f;->Ke()Lxkd/i;

    .line 2818287
    .line 2818288
    .line 2818289
    move-result-object v2

    .line 2818290
    invoke-interface {v1, v2}, Lgld/b;->q(Lxkd/i;)V

    .line 2818291
    .line 2818292
    .line 2818293
    iget-object v1, p0, Ld9j/f;->G:Lgld/b;

    .line 2818294
    .line 2818295
    if-nez v1, :cond_12

    .line 2818296
    .line 2818297
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818298
    .line 2818299
    .line 2818300
    move-object v1, v4

    .line 2818301
    :cond_12
    invoke-virtual {p0}, Ld9j/f;->Me()Lxkd/d;

    .line 2818302
    .line 2818303
    .line 2818304
    move-result-object v2

    .line 2818305
    invoke-interface {v1, v2}, Lgld/b;->J(Lxkd/d;)V

    .line 2818306
    .line 2818307
    .line 2818308
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818309
    .line 2818310
    if-nez v1, :cond_13

    .line 2818311
    .line 2818312
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818313
    .line 2818314
    .line 2818315
    move-object v1, v4

    .line 2818316
    :cond_13
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2818317
    .line 2818318
    if-eqz v1, :cond_15

    .line 2818319
    .line 2818320
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818321
    .line 2818322
    if-nez v1, :cond_14

    .line 2818323
    .line 2818324
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818325
    .line 2818326
    .line 2818327
    move-object v1, v4

    .line 2818328
    :cond_14
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2818329
    .line 2818330
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v1

    .line 2818334
    if-eqz v1, :cond_18

    .line 2818335
    .line 2818336
    iget-object v2, p0, Ld9j/f;->P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 2818337
    .line 2818338
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 2818339
    .line 2818340
    .line 2818341
    goto :goto_2

    .line 2818342
    :cond_15
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818343
    .line 2818344
    if-nez v1, :cond_16

    .line 2818345
    .line 2818346
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818347
    .line 2818348
    .line 2818349
    move-object v1, v4

    .line 2818350
    :cond_16
    instance-of v1, v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2818351
    .line 2818352
    if-eqz v1, :cond_18

    .line 2818353
    .line 2818354
    iget-object v1, p0, Ld9j/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818355
    .line 2818356
    if-nez v1, :cond_17

    .line 2818357
    .line 2818358
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2818359
    .line 2818360
    .line 2818361
    move-object v1, v4

    .line 2818362
    :cond_17
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 2818363
    .line 2818364
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2818365
    .line 2818366
    .line 2818367
    move-result-object v1

    .line 2818368
    if-eqz v1, :cond_18

    .line 2818369
    .line 2818370
    const v2, 0x7f091885

    .line 2818371
    .line 2818372
    .line 2818373
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2818374
    .line 2818375
    .line 2818376
    move-result-object v1

    .line 2818377
    check-cast v1, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2818378
    .line 2818379
    if-eqz v1, :cond_18

    .line 2818380
    .line 2818381
    iget-object v2, p0, Ld9j/f;->P:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 2818382
    .line 2818383
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 2818384
    .line 2818385
    .line 2818386
    :cond_18
    :goto_2
    invoke-virtual {p0}, Ld9j/f;->Qe()V

    .line 2818387
    .line 2818388
    .line 2818389
    const-string v1, "8"

    .line 2818390
    .line 2818391
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818392
    .line 2818393
    .line 2818394
    move-result v0

    .line 2818395
    if-eqz v0, :cond_19

    .line 2818396
    .line 2818397
    goto :goto_3

    .line 2818398
    :cond_19
    iget-object v0, p0, Ld9j/f;->D:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 2818399
    .line 2818400
    if-eqz v0, :cond_1a

    .line 2818401
    .line 2818402
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 2818403
    .line 2818404
    .line 2818405
    move-result-object v0

    .line 2818406
    new-instance v1, Ld9j/i;

    .line 2818407
    .line 2818408
    invoke-direct {v1, p0}, Ld9j/i;-><init>(Ld9j/f;)V

    .line 2818409
    .line 2818410
    .line 2818411
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818412
    .line 2818413
    .line 2818414
    move-result-object v0

    .line 2818415
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818416
    .line 2818417
    .line 2818418
    :cond_1a
    :goto_3
    invoke-virtual {p0}, Ld9j/f;->Ne()Lcom/kwai/framework/player/helper/m;

    .line 2818419
    .line 2818420
    .line 2818421
    move-result-object v0

    .line 2818422
    iget-object v1, p0, Ld9j/f;->v:Lfld/b;

    .line 2818423
    .line 2818424
    if-eqz v1, :cond_1b

    .line 2818425
    .line 2818426
    invoke-virtual {v1}, Lfld/b;->h()Lwue/g;

    .line 2818427
    .line 2818428
    .line 2818429
    move-result-object v4

    .line 2818430
    :cond_1b
    invoke-virtual {v0, v4}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 2818431
    .line 2818432
    .line 2818433
    invoke-virtual {p0}, Ld9j/f;->Ne()Lcom/kwai/framework/player/helper/m;

    .line 2818434
    .line 2818435
    .line 2818436
    move-result-object v0

    .line 2818437
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 2818438
    .line 2818439
    .line 2818440
    move-result-object v0

    .line 2818441
    new-instance v1, Ld9j/f$h;

    .line 2818442
    .line 2818443
    invoke-direct {v1, p0}, Ld9j/f$h;-><init>(Ld9j/f;)V

    .line 2818444
    .line 2818445
    .line 2818446
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2818447
    .line 2818448
    .line 2818449
    move-result-object v0

    .line 2818450
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2818451
    .line 2818452
    .line 2818453
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Ld9j/f;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ld9j/f;->H:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method
