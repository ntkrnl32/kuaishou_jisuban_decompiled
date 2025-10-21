.class public abstract Lcom/kwai/component/photo/detail/slide/negative/operation/e;
.super Lppi/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/negative/operation/e$a;,
        Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
    }
.end annotation


# static fields
.field public static final i0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$a;

.field public static final j0:I


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/kuaishou/android/model/mix/QComment;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public final K:Ljava/lang/String;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:Lox7/d1;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/lang/String;

.field public R:Lnx7/a;

.field public S:Lfek/b;

.field public final T:I

.field public final U:D

.field public V:I

.field public W:I

.field public X:Z

.field public final Y:Ljava/lang/Runnable;

.field public final Z:Ljava/lang/Runnable;

.field public a0:Ljava/lang/Runnable;

.field public final b0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

.field public final c0:Lvda/e$a;

.field public final d0:Llx7/g;

.field public final e0:Llx7/g;

.field public final f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

.field public final g0:Ltek/u;

.field public final h0:Ltek/u;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public final r:Lfek/a;

.field public s:Z

.field public t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lhik/b;

.field public v:Lox7/d1;

.field public w:Lgei/f;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

.field public z:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->i0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$a;

    .line 65543
    .line 65544
    const v0, 0x7f060337

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->j0:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 19267584
    invoke-direct {p0, p1}, Lppi/l;-><init>(Landroid/content/Context;)V

    .line 19267585
    .line 19267586
    .line 19267587
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 19267588
    .line 19267589
    const-string v1, "1"

    .line 19267590
    .line 19267591
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267592
    .line 19267593
    .line 19267594
    move-result p1

    .line 19267595
    if-eqz p1, :cond_0

    .line 19267596
    .line 19267597
    return-void

    .line 19267598
    :cond_0
    new-instance p1, Lfek/a;

    .line 19267599
    .line 19267600
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 19267601
    .line 19267602
    .line 19267603
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->r:Lfek/a;

    .line 19267604
    .line 19267605
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object p1

    .line 19267609
    const-string v0, "create<Int>()"

    .line 19267610
    .line 19267611
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267612
    .line 19267613
    .line 19267614
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 19267615
    .line 19267616
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267617
    .line 19267618
    .line 19267619
    move-result-object p1

    .line 19267620
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267621
    .line 19267622
    .line 19267623
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B:Lio/reactivex/subjects/PublishSubject;

    .line 19267624
    .line 19267625
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object p1

    .line 19267629
    const-string v0, "create<Boolean>()"

    .line 19267630
    .line 19267631
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267632
    .line 19267633
    .line 19267634
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 19267635
    .line 19267636
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object p1

    .line 19267640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267641
    .line 19267642
    .line 19267643
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->D:Lio/reactivex/subjects/PublishSubject;

    .line 19267644
    .line 19267645
    const-string p1, ""

    .line 19267646
    .line 19267647
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->K:Ljava/lang/String;

    .line 19267648
    .line 19267649
    new-instance p1, Ljava/util/ArrayList;

    .line 19267650
    .line 19267651
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L:Ljava/util/List;

    .line 19267655
    .line 19267656
    new-instance p1, Ljava/util/ArrayList;

    .line 19267657
    .line 19267658
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19267659
    .line 19267660
    .line 19267661
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->O:Ljava/util/List;

    .line 19267662
    .line 19267663
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object p1

    .line 19267667
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->P:Ljava/util/List;

    .line 19267668
    .line 19267669
    new-instance p1, Lnx7/a;

    .line 19267670
    .line 19267671
    const/4 v1, 0x0

    .line 19267672
    const/4 v2, 0x0

    .line 19267673
    const/4 v3, 0x0

    .line 19267674
    const/4 v4, 0x0

    .line 19267675
    const/16 v5, 0xf

    .line 19267676
    .line 19267677
    const/4 v6, 0x0

    .line 19267678
    move-object v0, p1

    .line 19267679
    invoke-direct/range {v0 .. v6}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 19267680
    .line 19267681
    .line 19267682
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 19267683
    .line 19267684
    const/16 p1, 0x64

    .line 19267685
    .line 19267686
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->T:I

    .line 19267687
    .line 19267688
    const-wide v0, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 19267689
    .line 19267690
    .line 19267691
    .line 19267692
    .line 19267693
    iput-wide v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->U:D

    .line 19267694
    .line 19267695
    const/4 p1, -0x1

    .line 19267696
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V:I

    .line 19267697
    .line 19267698
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W:I

    .line 19267699
    .line 19267700
    const/4 p1, 0x1

    .line 19267701
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->X:Z

    .line 19267702
    .line 19267703
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$k;

    .line 19267704
    .line 19267705
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$k;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267706
    .line 19267707
    .line 19267708
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Y:Ljava/lang/Runnable;

    .line 19267709
    .line 19267710
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$f;

    .line 19267711
    .line 19267712
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$f;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267713
    .line 19267714
    .line 19267715
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z:Ljava/lang/Runnable;

    .line 19267716
    .line 19267717
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 19267718
    .line 19267719
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267720
    .line 19267721
    .line 19267722
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 19267723
    .line 19267724
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$j;

    .line 19267725
    .line 19267726
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$j;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267727
    .line 19267728
    .line 19267729
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0:Lvda/e$a;

    .line 19267730
    .line 19267731
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;

    .line 19267732
    .line 19267733
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$g;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267734
    .line 19267735
    .line 19267736
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->d0:Llx7/g;

    .line 19267737
    .line 19267738
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

    .line 19267739
    .line 19267740
    invoke-direct {p1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267741
    .line 19267742
    .line 19267743
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->e0:Llx7/g;

    .line 19267744
    .line 19267745
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 19267746
    .line 19267747
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;-><init>()V

    .line 19267748
    .line 19267749
    .line 19267750
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 19267751
    .line 19267752
    new-instance p1, Llx7/q;

    .line 19267753
    .line 19267754
    invoke-direct {p1, p0}, Llx7/q;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object p1

    .line 19267761
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g0:Ltek/u;

    .line 19267762
    .line 19267763
    new-instance p1, Llx7/r;

    .line 19267764
    .line 19267765
    invoke-direct {p1, p0}, Llx7/r;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p1

    .line 19267772
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->h0:Ltek/u;

    .line 19267773
    .line 19267774
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;)V
    .locals 1

    .line 102039552
    const-string v0, "context"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "photo"

    .line 102039558
    .line 102039559
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "source"

    .line 102039563
    .line 102039564
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    const-string p4, "panelParam"

    .line 102039568
    .line 102039569
    invoke-static {p6, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039570
    .line 102039571
    .line 102039572
    invoke-direct {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V

    .line 102039573
    .line 102039574
    .line 102039575
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F:Lcom/kuaishou/android/model/mix/QComment;

    .line 102039576
    .line 102039577
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102039578
    .line 102039579
    iput-object p5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Q:Ljava/lang/String;

    .line 102039580
    .line 102039581
    iput-object p6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 102039582
    .line 102039583
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;ILrfk/u;)V
    .locals 7

    .line 136118272
    and-int/lit8 p6, p7, 0x20

    .line 136118273
    .line 136118274
    if-eqz p6, :cond_0

    .line 136118275
    .line 136118276
    new-instance p6, Lnx7/a;

    .line 136118277
    .line 136118278
    const/4 v1, 0x0

    .line 136118279
    const/4 v2, 0x0

    .line 136118280
    const/4 v3, 0x0

    .line 136118281
    const/4 v4, 0x0

    .line 136118282
    const/16 v5, 0xf

    .line 136118283
    .line 136118284
    const/4 v6, 0x0

    .line 136118285
    move-object v0, p6

    .line 136118286
    invoke-direct/range {v0 .. v6}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 136118287
    .line 136118288
    .line 136118289
    goto :goto_0

    .line 136118290
    :cond_0
    const/4 p6, 0x0

    .line 136118291
    :goto_0
    move-object v6, p6

    .line 136118292
    move-object v0, p0

    .line 136118293
    move-object v1, p1

    .line 136118294
    move-object v2, p2

    .line 136118295
    move-object v3, p3

    .line 136118296
    move-object v4, p4

    .line 136118297
    move-object v5, p5

    .line 136118298
    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;)V

    .line 136118299
    .line 136118300
    .line 136118301
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lnx7/a;)V
    .locals 1

    .line 84869120
    const-string v0, "context"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "photo"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "source"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string p3, "panelParam"

    .line 84869136
    .line 84869137
    invoke-static {p5, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-direct {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V

    .line 84869141
    .line 84869142
    .line 84869143
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869144
    .line 84869145
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Q:Ljava/lang/String;

    .line 84869146
    .line 84869147
    iput-object p5, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 84869148
    .line 84869149
    return-void
.end method


# virtual methods
.method public final A()Lox7/d1;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lox7/d1;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N:Lox7/d1;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mHeaderOperationV2RA"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final B()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->x:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mHeaderView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final C()Lvda/e$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0:Lvda/e$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final E()Lox7/d1;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lox7/d1;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v:Lox7/d1;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mOperationAdapter"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final F()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRecyclerView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final H()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Y:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final I()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->p:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRvLayout"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mShareCallerContext"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final K()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->D:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final L()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->I:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final M()Ljava/lang/Runnable;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Runnable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->h0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/Runnable;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final N()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->o:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public abstract O()I
.end method

.method public P()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "34"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const v1, 0x7f050b3f

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    return v0
.end method

.method public Q(Landroid/view/View;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    const-string v0, "view"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    sget v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->j0:I

    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    return p1
.end method

.method public R()V
    .locals 0

    return-void
.end method

.method public final S()V
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 2883585
    .line 2883586
    const-string v1, "37"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    const v1, 0x7f091868

    .line 2883600
    .line 2883601
    .line 2883602
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v0

    .line 2883606
    const-string v1, "mView.findViewById(R.id.recycler_view)"

    .line 2883607
    .line 2883608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883612
    .line 2883613
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 2883614
    .line 2883615
    const-string v2, "13"

    .line 2883616
    .line 2883617
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883618
    .line 2883619
    .line 2883620
    move-result v1

    .line 2883621
    const-string v2, "<set-?>"

    .line 2883622
    .line 2883623
    if-eqz v1, :cond_1

    .line 2883624
    .line 2883625
    goto :goto_0

    .line 2883626
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883627
    .line 2883628
    .line 2883629
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883630
    .line 2883631
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v0

    .line 2883635
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 2883636
    .line 2883637
    const-string v3, "38"

    .line 2883638
    .line 2883639
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883640
    .line 2883641
    .line 2883642
    move-result-object v1

    .line 2883643
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2883644
    .line 2883645
    const/4 v4, 0x1

    .line 2883646
    const/4 v5, 0x0

    .line 2883647
    if-eq v1, v3, :cond_2

    .line 2883648
    .line 2883649
    check-cast v1, Lgei/f;

    .line 2883650
    .line 2883651
    goto/16 :goto_5

    .line 2883652
    .line 2883653
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->p()Ljava/util/List;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v1

    .line 2883657
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L:Ljava/util/List;

    .line 2883658
    .line 2883659
    new-instance v1, Lox7/d1;

    .line 2883660
    .line 2883661
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 2883662
    .line 2883663
    iget-object v6, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 2883664
    .line 2883665
    invoke-direct {v1, v3, v5, v6}, Lox7/d1;-><init>(IZLnx7/a;)V

    .line 2883666
    .line 2883667
    .line 2883668
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 2883669
    .line 2883670
    const-string v6, "9"

    .line 2883671
    .line 2883672
    invoke-static {v1, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883673
    .line 2883674
    .line 2883675
    move-result v3

    .line 2883676
    if-eqz v3, :cond_3

    .line 2883677
    .line 2883678
    goto :goto_1

    .line 2883679
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883680
    .line 2883681
    .line 2883682
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v:Lox7/d1;

    .line 2883683
    .line 2883684
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883685
    .line 2883686
    .line 2883687
    move-result-object v1

    .line 2883688
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v3

    .line 2883692
    const-string v6, "SHARE_CALLER_CONTEXT"

    .line 2883693
    .line 2883694
    invoke-virtual {v1, v6, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883695
    .line 2883696
    .line 2883697
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-object v1

    .line 2883701
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->d0:Llx7/g;

    .line 2883702
    .line 2883703
    const-string v6, "FEEDBACK_OPERATION_PANEL"

    .line 2883704
    .line 2883705
    invoke-virtual {v1, v6, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883706
    .line 2883707
    .line 2883708
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v1

    .line 2883712
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 2883713
    .line 2883714
    const-string v6, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 2883715
    .line 2883716
    invoke-virtual {v1, v6, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883720
    .line 2883721
    .line 2883722
    move-result-object v1

    .line 2883723
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->F:Lcom/kuaishou/android/model/mix/QComment;

    .line 2883724
    .line 2883725
    const-string v7, "FEEDBACK_COMMENT_DECLARE_PANEL"

    .line 2883726
    .line 2883727
    invoke-virtual {v1, v7, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883728
    .line 2883729
    .line 2883730
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883731
    .line 2883732
    .line 2883733
    move-result-object v1

    .line 2883734
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 2883735
    .line 2883736
    const-string v7, "FEEDBACK_PLAYER_DISMISS_DIALOG"

    .line 2883737
    .line 2883738
    invoke-virtual {v1, v7, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883739
    .line 2883740
    .line 2883741
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883742
    .line 2883743
    .line 2883744
    move-result-object v1

    .line 2883745
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->K:Ljava/lang/String;

    .line 2883746
    .line 2883747
    const-string v8, "SHARE_COMMENT"

    .line 2883748
    .line 2883749
    invoke-virtual {v1, v8, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883750
    .line 2883751
    .line 2883752
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->m()Ljava/util/Map;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v1

    .line 2883756
    if-eqz v1, :cond_5

    .line 2883757
    .line 2883758
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2883759
    .line 2883760
    .line 2883761
    move-result v3

    .line 2883762
    xor-int/2addr v3, v4

    .line 2883763
    if-eqz v3, :cond_4

    .line 2883764
    .line 2883765
    goto :goto_2

    .line 2883766
    :cond_4
    const/4 v1, 0x0

    .line 2883767
    :goto_2
    if-eqz v1, :cond_5

    .line 2883768
    .line 2883769
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883770
    .line 2883771
    .line 2883772
    move-result-object v1

    .line 2883773
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883774
    .line 2883775
    .line 2883776
    move-result-object v1

    .line 2883777
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2883778
    .line 2883779
    .line 2883780
    move-result v3

    .line 2883781
    if-eqz v3, :cond_5

    .line 2883782
    .line 2883783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v3

    .line 2883787
    check-cast v3, Ljava/util/Map$Entry;

    .line 2883788
    .line 2883789
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-object v8

    .line 2883793
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883794
    .line 2883795
    .line 2883796
    move-result-object v9

    .line 2883797
    check-cast v9, Ljava/lang/String;

    .line 2883798
    .line 2883799
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883800
    .line 2883801
    .line 2883802
    move-result-object v3

    .line 2883803
    invoke-virtual {v8, v9, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883804
    .line 2883805
    .line 2883806
    goto :goto_3

    .line 2883807
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883808
    .line 2883809
    .line 2883810
    move-result-object v1

    .line 2883811
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->L:Ljava/util/List;

    .line 2883812
    .line 2883813
    invoke-virtual {v1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2883814
    .line 2883815
    .line 2883816
    new-instance v1, Lgei/f;

    .line 2883817
    .line 2883818
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 2883819
    .line 2883820
    .line 2883821
    move-result-object v3

    .line 2883822
    invoke-direct {v1, v3}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2883823
    .line 2883824
    .line 2883825
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w:Lgei/f;

    .line 2883826
    .line 2883827
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B()Landroid/view/View;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v3

    .line 2883831
    invoke-virtual {v1, v3}, Lgei/f;->G1(Landroid/view/View;)V

    .line 2883832
    .line 2883833
    .line 2883834
    new-instance v1, Lox7/d1;

    .line 2883835
    .line 2883836
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 2883837
    .line 2883838
    iget-object v8, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 2883839
    .line 2883840
    invoke-direct {v1, v3, v4, v8}, Lox7/d1;-><init>(IZLnx7/a;)V

    .line 2883841
    .line 2883842
    .line 2883843
    const-class v3, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 2883844
    .line 2883845
    const-string v8, "18"

    .line 2883846
    .line 2883847
    invoke-static {v1, p0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883848
    .line 2883849
    .line 2883850
    move-result v3

    .line 2883851
    if-eqz v3, :cond_6

    .line 2883852
    .line 2883853
    goto :goto_4

    .line 2883854
    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883855
    .line 2883856
    .line 2883857
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N:Lox7/d1;

    .line 2883858
    .line 2883859
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-object v1

    .line 2883863
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->e0:Llx7/g;

    .line 2883864
    .line 2883865
    const-string v3, "FEEDBACK_OPERATION_V2_PANEL"

    .line 2883866
    .line 2883867
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883868
    .line 2883869
    .line 2883870
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2883871
    .line 2883872
    .line 2883873
    move-result-object v1

    .line 2883874
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 2883875
    .line 2883876
    invoke-virtual {v1, v6, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883877
    .line 2883878
    .line 2883879
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v1

    .line 2883883
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 2883884
    .line 2883885
    invoke-virtual {v1, v7, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 2883889
    .line 2883890
    .line 2883891
    move-result-object v1

    .line 2883892
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->O:Ljava/util/List;

    .line 2883893
    .line 2883894
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2883895
    .line 2883896
    .line 2883897
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w:Lgei/f;

    .line 2883898
    .line 2883899
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2883900
    .line 2883901
    .line 2883902
    :goto_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2883903
    .line 2883904
    .line 2883905
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 2883906
    .line 2883907
    const/4 v1, 0x2

    .line 2883908
    if-ge v0, v1, :cond_7

    .line 2883909
    .line 2883910
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v0

    .line 2883914
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2883915
    .line 2883916
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v2

    .line 2883920
    invoke-direct {v1, v2, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2883921
    .line 2883922
    .line 2883923
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2883924
    .line 2883925
    .line 2883926
    goto :goto_6

    .line 2883927
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v0

    .line 2883931
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2883932
    .line 2883933
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v2

    .line 2883937
    iget v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 2883938
    .line 2883939
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2883940
    .line 2883941
    .line 2883942
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2883943
    .line 2883944
    .line 2883945
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w:Lgei/f;

    .line 2883946
    .line 2883947
    if-eqz v0, :cond_8

    .line 2883948
    .line 2883949
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v1

    .line 2883953
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;

    .line 2883954
    .line 2883955
    invoke-direct {v2, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$d;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 2883956
    .line 2883957
    .line 2883958
    invoke-virtual {v0, v1, v2}, Lgei/f;->J1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 2883959
    .line 2883960
    .line 2883961
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->i0()V

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2883965
    .line 2883966
    .line 2883967
    move-result-object v0

    .line 2883968
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$e;

    .line 2883969
    .line 2883970
    invoke-direct {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$e;-><init>()V

    .line 2883971
    .line 2883972
    .line 2883973
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 2883974
    .line 2883975
    .line 2883976
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 2883977
    .line 2883978
    new-instance v1, Lwwd/j;

    .line 2883979
    .line 2883980
    const/4 v2, 0x0

    .line 2883981
    const v3, 0x3f19999a    # 0.6f

    .line 2883982
    .line 2883983
    .line 2883984
    const v4, 0x3e99999a    # 0.3f

    .line 2883985
    .line 2883986
    .line 2883987
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2883988
    .line 2883989
    invoke-direct {v1, v2, v3, v4, v5}, Lwwd/j;-><init>(FFFF)V

    .line 2883990
    .line 2883991
    .line 2883992
    invoke-virtual {v0, v1}, Lwwd/a;->b0(Landroid/animation/TimeInterpolator;)V

    .line 2883993
    .line 2883994
    .line 2883995
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 2883996
    .line 2883997
    const-wide/16 v1, 0xfa

    .line 2883998
    .line 2883999
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 2884000
    .line 2884001
    .line 2884002
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 2884003
    .line 2884004
    const-wide/16 v1, 0x96

    .line 2884005
    .line 2884006
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->D(J)V

    .line 2884007
    .line 2884008
    .line 2884009
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2884010
    .line 2884011
    .line 2884012
    move-result-object v0

    .line 2884013
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$i;

    .line 2884014
    .line 2884015
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2884016
    .line 2884017
    .line 2884018
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2884019
    .line 2884020
    .line 2884021
    move-result-object v0

    .line 2884022
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 2884023
    .line 2884024
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2884025
    .line 2884026
    .line 2884027
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2884028
    .line 2884029
    .line 2884030
    move-result-object v0

    .line 2884031
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 2884032
    .line 2884033
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2884034
    .line 2884035
    .line 2884036
    return-void
.end method

.method public T()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "35"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->o(I)Landroid/view/View;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g0(Landroid/view/View;)V

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->s()I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->o(I)Landroid/view/View;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->d0(Landroid/view/View;)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    const v1, 0x7f09197c

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const-string v1, "mView.findViewById(R.id.rv_content)"

    .line 1048621
    .line 1048622
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->f0(Landroid/view/View;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S()V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048643
    .line 1048644
    .line 1048645
    const v1, 0x7f0907d0

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    const-string v1, "this.window!!.findViewBy\u2026R.id.design_bottom_sheet)"

    .line 1048653
    .line 1048654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {p0, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0(Landroid/view/View;)V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    const v1, 0x106000d

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v0

    .line 1048674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048675
    .line 1048676
    .line 1048677
    const/4 v1, 0x2

    .line 1048678
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1048679
    .line 1048680
    .line 1048681
    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public V()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "31"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z:Ljava/lang/Runnable;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Y:Ljava/lang/Runnable;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M()Ljava/lang/Runnable;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048614
    .line 1048615
    .line 1048616
    :cond_1
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048617
    .line 1048618
    const-string v1, "44"

    .line 1048619
    .line 1048620
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S:Lfek/b;

    .line 1048628
    .line 1048629
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048633
    .line 1048634
    if-eqz v0, :cond_3

    .line 1048635
    .line 1048636
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->a0:Ljava/lang/Runnable;

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->X:Z

    .line 1048646
    .line 1048647
    if-eqz v0, :cond_4

    .line 1048648
    .line 1048649
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$n;

    .line 1048650
    .line 1048651
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$n;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const-wide/16 v1, 0x32

    .line 1048655
    .line 1048656
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_4
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-instance v1, Lppi/d2;

    .line 1048664
    .line 1048665
    const/4 v2, 0x0

    .line 1048666
    invoke-direct {v1, v2}, Lppi/d2;-><init>(Z)V

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u:Lhik/b;

    .line 1048673
    .line 1048674
    if-eqz v0, :cond_5

    .line 1048675
    .line 1048676
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 1048677
    .line 1048678
    .line 1048679
    :cond_5
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048680
    .line 1048681
    if-eqz v0, :cond_6

    .line 1048682
    .line 1048683
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->r()Lnjf/b;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v1

    .line 1048687
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 1048688
    .line 1048689
    .line 1048690
    :cond_6
    return-void
.end method

.method public W()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "30"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->X:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z:Ljava/lang/Runnable;

    .line 1048592
    .line 1048593
    const-wide/16 v1, 0x1

    .line 1048594
    .line 1048595
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048596
    .line 1048597
    .line 1048598
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    new-instance v1, Lppi/d2;

    .line 1048603
    .line 1048604
    const/4 v2, 0x1

    .line 1048605
    invoke-direct {v1, v2}, Lppi/d2;-><init>(Z)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_2

    .line 1048614
    .line 1048615
    new-instance v0, Lhik/i;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    new-instance v2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$o;

    .line 1048622
    .line 1048623
    invoke-direct {v2, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$o;-><init>(Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-direct {v0, v2}, Lhik/i;-><init>(Liik/b;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u:Lhik/b;

    .line 1048630
    .line 1048631
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048636
    .line 1048637
    const-string v1, "43"

    .line 1048638
    .line 1048639
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-eqz v0, :cond_3

    .line 1048644
    .line 1048645
    goto :goto_0

    .line 1048646
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S:Lfek/b;

    .line 1048647
    .line 1048648
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 1048652
    .line 1048653
    invoke-virtual {v0}, Lnx7/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    new-instance v1, Llx7/u;

    .line 1048658
    .line 1048659
    invoke-direct {v1, p0}, Llx7/u;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->S:Lfek/b;

    .line 1048667
    .line 1048668
    :cond_4
    :goto_0
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048669
    .line 1048670
    if-eqz v0, :cond_5

    .line 1048671
    .line 1048672
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->r()Lnjf/b;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v1

    .line 1048676
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1048677
    .line 1048678
    .line 1048679
    :cond_5
    return-void
.end method

.method public X(Landroid/view/View;I)V
    .locals 3

    .line 36175872
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 36175873
    .line 36175874
    const-string v1, "25"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "view"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const/4 v0, 0x5

    .line 36175889
    const/4 v1, 0x0

    .line 36175890
    const-string v2, "mBottomSheetBehavior"

    .line 36175891
    .line 36175892
    if-eq p2, v0, :cond_2

    .line 36175893
    .line 36175894
    const/4 v0, 0x4

    .line 36175895
    if-ne p2, v0, :cond_3

    .line 36175896
    .line 36175897
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36175898
    .line 36175899
    if-nez v0, :cond_1

    .line 36175900
    .line 36175901
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175902
    .line 36175903
    .line 36175904
    move-object v0, v1

    .line 36175905
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v0

    .line 36175909
    if-nez v0, :cond_3

    .line 36175910
    .line 36175911
    :cond_2
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36175912
    .line 36175913
    if-eqz v0, :cond_3

    .line 36175914
    .line 36175915
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v0

    .line 36175919
    if-nez v0, :cond_3

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v0

    .line 36175925
    if-eqz v0, :cond_3

    .line 36175926
    .line 36175927
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$p;

    .line 36175928
    .line 36175929
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$p;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 36175930
    .line 36175931
    .line 36175932
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 36175933
    .line 36175934
    .line 36175935
    :cond_3
    const/4 v0, 0x3

    .line 36175936
    if-ne p2, v0, :cond_5

    .line 36175937
    .line 36175938
    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Q(Landroid/view/View;)I

    .line 36175939
    .line 36175940
    .line 36175941
    move-result p1

    .line 36175942
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36175943
    .line 36175944
    if-nez p2, :cond_4

    .line 36175945
    .line 36175946
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175947
    .line 36175948
    .line 36175949
    goto :goto_0

    .line 36175950
    :cond_4
    move-object v1, p2

    .line 36175951
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 36175952
    .line 36175953
    .line 36175954
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p2

    .line 36175958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175961
    .line 36175962
    .line 36175963
    const-string v1, "STATE_EXPANDED setPeekHeight(peekHeight) = "

    .line 36175964
    .line 36175965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object p1

    .line 36175975
    const/4 v0, 0x0

    .line 36175976
    new-array v0, v0, [Ljava/lang/Object;

    .line 36175977
    .line 36175978
    const-string v1, "NewBasePlayerOperationWithIMDialog"

    .line 36175979
    .line 36175980
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175981
    .line 36175982
    .line 36175983
    :cond_5
    return-void
.end method

.method public Y()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "46"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "from(mDesignBottomSheetView)"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 131097
    .line 131098
    return-void
.end method

.method public Z()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0:Lvda/e$a;

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final a0(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->q:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final b0(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->O:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final d0(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->x:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public dismiss()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "29"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->r:Lfek/a;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1048590
    .line 1048591
    .line 1048592
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->s:Z

    .line 1048593
    .line 1048594
    if-nez v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V()V

    .line 1048597
    .line 1048598
    .line 1048599
    const/4 v0, 0x1

    .line 1048600
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->s:Z

    .line 1048601
    .line 1048602
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->y:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048603
    .line 1048604
    const/4 v1, 0x0

    .line 1048605
    const-string v2, "NewBasePlayerOperationWithIMDialog"

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_2

    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 1048614
    .line 1048615
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    if-eqz v0, :cond_2

    .line 1048627
    .line 1048628
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    const/4 v3, 0x0

    .line 1048633
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iput-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->w:Lgei/f;

    .line 1048637
    .line 1048638
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    new-array v3, v1, [Ljava/lang/Object;

    .line 1048643
    .line 1048644
    const-string v4, "Adapter = null"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v:Lox7/d1;

    .line 1048650
    .line 1048651
    if-eqz v0, :cond_3

    .line 1048652
    .line 1048653
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->E()Lox7/d1;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048665
    .line 1048666
    const-string v3, "Presenter.destroy()"

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048669
    .line 1048670
    .line 1048671
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->h0()V

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->dismiss()V

    .line 1048675
    .line 1048676
    .line 1048677
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->H:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final f0(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->p:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public g()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "45"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048594
    .line 1048595
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    sub-int v2, v0, v1

    .line 1048600
    .line 1048601
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v5, "dialogHeight = "

    .line 1048611
    .line 1048612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v5, ", screenHeight: "

    .line 1048619
    .line 1048620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v0, ", statusBarHeight: "

    .line 1048627
    .line 1048628
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const/4 v1, 0x0

    .line 1048639
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048640
    .line 1048641
    const-string v4, "NewBasePlayerOperationWithIMDialog"

    .line 1048642
    .line 1048643
    invoke-virtual {v3, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    const/4 v1, -0x1

    .line 1048654
    if-gtz v2, :cond_1

    .line 1048655
    .line 1048656
    const/4 v2, -0x1

    .line 1048657
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 1048658
    .line 1048659
    .line 1048660
    return-void
.end method

.method public final g0(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->o:Landroid/view/View;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public h0()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "33"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->c0:Lvda/e$a;

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lvda/e;->c(Landroid/view/Window;Lvda/e$a;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "49"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    iget-object v1, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048594
    .line 1048595
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    sub-int/2addr v0, v1

    .line 1048600
    int-to-double v1, v0

    .line 1048601
    iget-wide v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->U:D

    .line 1048602
    .line 1048603
    mul-double v1, v1, v3

    .line 1048604
    .line 1048605
    double-to-int v1, v1

    .line 1048606
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 1048607
    .line 1048608
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    invoke-virtual {v2}, Lnx7/c;->u()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v2

    .line 1048616
    sub-int/2addr v1, v2

    .line 1048617
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v4, "updateRvMaxHeight: "

    .line 1048627
    .line 1048628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v4, ", screenHeight: "

    .line 1048635
    .line 1048636
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    const-string v0, ", maxRvHeight: "

    .line 1048643
    .line 1048644
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    const/4 v3, 0x0

    .line 1048655
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048656
    .line 1048657
    const-string v4, "NewBasePlayerOperationWithIMDialog"

    .line 1048658
    .line 1048659
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048660
    .line 1048661
    .line 1048662
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setMaxHeight(I)V

    .line 1048667
    .line 1048668
    .line 1048669
    return-void
.end method

.method public final k(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    const-string v1, "47"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "disposable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->r:Lfek/a;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;
.end method

.method public final o(I)Landroid/view/View;
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17235969
    .line 17235970
    const-string v1, "36"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    const/16 v6, 0x1c

    .line 17235991
    .line 17235992
    const/4 v7, 0x0

    .line 17235993
    move v2, p1

    .line 17235994
    invoke-static/range {v1 .. v7}, Lxx7/m;->a(Landroid/content/Context;ILandroid/view/ViewGroup;ZZILjava/lang/Object;)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-static {v0, p1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string p1, "inflate(context, layoutId)"

    .line 17236009
    .line 17236010
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17694721
    .line 17694722
    const-string v1, "22"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->onCreate(Landroid/os/Bundle;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694739
    .line 17694740
    .line 17694741
    const/16 v0, 0x12

    .line 17694742
    .line 17694743
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694751
    .line 17694752
    .line 17694753
    const/high16 v0, -0x80000000

    .line 17694754
    .line 17694755
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Z()V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->n()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17694766
    .line 17694767
    const-string v1, "15"

    .line 17694768
    .line 17694769
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v0

    .line 17694773
    if-eqz v0, :cond_1

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_1
    const-string v0, "<set-?>"

    .line 17694777
    .line 17694778
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694779
    .line 17694780
    .line 17694781
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->z:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 17694782
    .line 17694783
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->T()V

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->Y()V

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g()V

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->l()V

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->U()V

    .line 17694796
    .line 17694797
    .line 17694798
    const-class p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17694799
    .line 17694800
    const-string v0, "23"

    .line 17694801
    .line 17694802
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p1

    .line 17694806
    if-eqz p1, :cond_2

    .line 17694807
    .line 17694808
    goto :goto_1

    .line 17694809
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694814
    .line 17694815
    .line 17694816
    const v0, 0x7f091f02

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object p1

    .line 17694823
    new-instance v0, Llx7/s;

    .line 17694824
    .line 17694825
    invoke-direct {v0, p0}, Llx7/s;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17694829
    .line 17694830
    .line 17694831
    :goto_1
    return-void
.end method

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()Lnjf/b;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lnjf/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->g0:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lnjf/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public abstract s()I
.end method

.method public show()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 1048577
    .line 1048578
    const-string v1, "24"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lppi/l;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->show()V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->N()Landroid/view/View;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;

    .line 1048604
    .line 1048605
    invoke-direct {v1, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$q;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1048612
    .line 1048613
    const/4 v1, 0x0

    .line 1048614
    const-string v2, "mBottomSheetBehavior"

    .line 1048615
    .line 1048616
    if-nez v0, :cond_2

    .line 1048617
    .line 1048618
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    move-object v0, v1

    .line 1048622
    :cond_2
    const/4 v3, 0x3

    .line 1048623
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1048627
    .line 1048628
    if-nez v0, :cond_3

    .line 1048629
    .line 1048630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_3
    move-object v1, v0

    .line 1048635
    :goto_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$r;

    .line 1048636
    .line 1048637
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$r;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W()V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public abstract t()I
.end method

.method public final u()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->q:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mDesignBottomSheetView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final v()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->C:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final x()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->B:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final y()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->M:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->O:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
