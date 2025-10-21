.class public final Lcom/yxcorp/plugin/emotion/presenter/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/emotion/widget/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/presenter/v$a;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/plugin/emotion/presenter/v$a;

.field public static final Z:I

.field public static final a0:I

.field public static final b0:I

.field public static final c0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public D:Lcom/yxcorp/plugin/emotion/widget/b;

.field public E:Z

.field public F:I

.field public G:I

.field public H:Llij/e;

.field public I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lfek/b;

.field public Q:Lnij/r;

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Landroid/animation/AnimatorSet;

.field public W:I

.field public final X:Lcom/yxcorp/plugin/emotion/presenter/v$b;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/v$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/v;->Y:Lcom/yxcorp/plugin/emotion/presenter/v$a;

    .line 327687
    .line 327688
    const/high16 v0, 0x40800000    # 4.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/v;->Z:I

    .line 327695
    .line 327696
    const/high16 v0, 0x41000000    # 8.0f

    .line 327697
    .line 327698
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327699
    .line 327700
    .line 327701
    move-result v1

    .line 327702
    sput v1, Lcom/yxcorp/plugin/emotion/presenter/v;->a0:I

    .line 327703
    .line 327704
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    sput v1, Lcom/yxcorp/plugin/emotion/presenter/v;->b0:I

    .line 327709
    .line 327710
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    sput v0, Lcom/yxcorp/plugin/emotion/presenter/v;->c0:I

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 327700
    .line 327701
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 327707
    .line 327708
    const/4 v0, 0x3

    .line 327709
    iput v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->W:I

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$b;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->X:Lcom/yxcorp/plugin/emotion/presenter/v$b;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 851969
    .line 851970
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ve(Z)V

    .line 851985
    .line 851986
    .line 851987
    :cond_1
    sget-object v0, Lnij/l;->a:Lnij/l;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    invoke-virtual {v0, v2}, Lnij/l;->g(Lnij/l$a;)V

    .line 851991
    .line 851992
    .line 851993
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$l;

    .line 851994
    .line 851995
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$l;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 851996
    .line 851997
    .line 851998
    const-wide/16 v2, 0x1f4

    .line 851999
    .line 852000
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852001
    .line 852002
    .line 852003
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 852004
    .line 852005
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->T:Z

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Qe()V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public final Je(I)V
    .locals 13

    .line 20119552
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119553
    .line 20119554
    const-string v1, "18"

    .line 20119555
    .line 20119556
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20119557
    .line 20119558
    .line 20119559
    move-result v1

    .line 20119560
    if-eqz v1, :cond_0

    .line 20119561
    .line 20119562
    return-void

    .line 20119563
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->W:I

    .line 20119564
    .line 20119565
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119566
    .line 20119567
    .line 20119568
    move-result-object v1

    .line 20119569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20119570
    .line 20119571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119572
    .line 20119573
    .line 20119574
    const-string v3, "changeVoiceIconStatus "

    .line 20119575
    .line 20119576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119577
    .line 20119578
    .line 20119579
    iget v3, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->W:I

    .line 20119580
    .line 20119581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20119582
    .line 20119583
    .line 20119584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119585
    .line 20119586
    .line 20119587
    move-result-object v2

    .line 20119588
    const/4 v3, 0x0

    .line 20119589
    new-array v4, v3, [Ljava/lang/Object;

    .line 20119590
    .line 20119591
    const-string v5, "EditorVoicePresenter"

    .line 20119592
    .line 20119593
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119594
    .line 20119595
    .line 20119596
    const-string v1, "ofFloat(mVoiceIcon, View\u2026        .setDuration(250)"

    .line 20119597
    .line 20119598
    const/4 v2, 0x1

    .line 20119599
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20119600
    .line 20119601
    const v5, 0x3eb33333    # 0.35f

    .line 20119602
    .line 20119603
    .line 20119604
    const/4 v6, 0x0

    .line 20119605
    const v7, 0x3f266666    # 0.65f

    .line 20119606
    .line 20119607
    .line 20119608
    const-wide/16 v8, 0xfa

    .line 20119609
    .line 20119610
    const/4 v10, 0x2

    .line 20119611
    packed-switch p1, :pswitch_data_0

    .line 20119612
    .line 20119613
    .line 20119614
    goto/16 :goto_0

    .line 20119615
    .line 20119616
    :pswitch_0
    const/4 p1, 0x6

    .line 20119617
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Se(I)V

    .line 20119618
    .line 20119619
    .line 20119620
    goto/16 :goto_0

    .line 20119621
    .line 20119622
    :pswitch_1
    const/4 p1, 0x5

    .line 20119623
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Se(I)V

    .line 20119624
    .line 20119625
    .line 20119626
    goto/16 :goto_0

    .line 20119627
    .line 20119628
    :pswitch_2
    const/4 p1, 0x4

    .line 20119629
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Se(I)V

    .line 20119630
    .line 20119631
    .line 20119632
    goto/16 :goto_0

    .line 20119633
    .line 20119634
    :pswitch_3
    const/4 p1, 0x3

    .line 20119635
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Se(I)V

    .line 20119636
    .line 20119637
    .line 20119638
    goto/16 :goto_0

    .line 20119639
    .line 20119640
    :pswitch_4
    const-string p1, "21"

    .line 20119641
    .line 20119642
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119643
    .line 20119644
    .line 20119645
    move-result p1

    .line 20119646
    if-eqz p1, :cond_1

    .line 20119647
    .line 20119648
    goto/16 :goto_0

    .line 20119649
    .line 20119650
    :cond_1
    const-string p1, ""

    .line 20119651
    .line 20119652
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 20119653
    .line 20119654
    .line 20119655
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 20119656
    .line 20119657
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119658
    .line 20119659
    new-array v11, v10, [F

    .line 20119660
    .line 20119661
    fill-array-data v11, :array_0

    .line 20119662
    .line 20119663
    .line 20119664
    invoke-static {p1, v0, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119665
    .line 20119666
    .line 20119667
    move-result-object p1

    .line 20119668
    const-wide/16 v11, 0xc8

    .line 20119669
    .line 20119670
    invoke-virtual {p1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119671
    .line 20119672
    .line 20119673
    move-result-object p1

    .line 20119674
    const-string v0, "ofFloat(mVoiceSelectedLa\u2026        .setDuration(200)"

    .line 20119675
    .line 20119676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119677
    .line 20119678
    .line 20119679
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 20119680
    .line 20119681
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119682
    .line 20119683
    new-array v12, v10, [F

    .line 20119684
    .line 20119685
    fill-array-data v12, :array_1

    .line 20119686
    .line 20119687
    .line 20119688
    invoke-static {v0, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119689
    .line 20119690
    .line 20119691
    move-result-object v0

    .line 20119692
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119693
    .line 20119694
    .line 20119695
    move-result-object v0

    .line 20119696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119697
    .line 20119698
    .line 20119699
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Qe()V

    .line 20119700
    .line 20119701
    .line 20119702
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119703
    .line 20119704
    new-instance v8, Lebj/s;

    .line 20119705
    .line 20119706
    invoke-direct {v8, v7, v6, v5, v4}, Lebj/s;-><init>(FFFF)V

    .line 20119707
    .line 20119708
    .line 20119709
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20119710
    .line 20119711
    .line 20119712
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119713
    .line 20119714
    new-instance v4, Lgij/y1;

    .line 20119715
    .line 20119716
    invoke-direct {v4, p0}, Lgij/y1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 20119717
    .line 20119718
    .line 20119719
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20119720
    .line 20119721
    .line 20119722
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119723
    .line 20119724
    new-array v4, v10, [Landroid/animation/Animator;

    .line 20119725
    .line 20119726
    aput-object v0, v4, v3

    .line 20119727
    .line 20119728
    aput-object p1, v4, v2

    .line 20119729
    .line 20119730
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20119731
    .line 20119732
    .line 20119733
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119734
    .line 20119735
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20119736
    .line 20119737
    .line 20119738
    goto/16 :goto_0

    .line 20119739
    .line 20119740
    :pswitch_5
    const-string p1, "20"

    .line 20119741
    .line 20119742
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119743
    .line 20119744
    .line 20119745
    move-result p1

    .line 20119746
    if-eqz p1, :cond_2

    .line 20119747
    .line 20119748
    goto/16 :goto_0

    .line 20119749
    .line 20119750
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Qe()V

    .line 20119751
    .line 20119752
    .line 20119753
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 20119754
    .line 20119755
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119756
    .line 20119757
    new-array v1, v10, [F

    .line 20119758
    .line 20119759
    fill-array-data v1, :array_2

    .line 20119760
    .line 20119761
    .line 20119762
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119763
    .line 20119764
    .line 20119765
    move-result-object p1

    .line 20119766
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119767
    .line 20119768
    .line 20119769
    move-result-object p1

    .line 20119770
    const-string v0, "ofFloat(mVoiceSelectedIc\u2026        .setDuration(250)"

    .line 20119771
    .line 20119772
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119773
    .line 20119774
    .line 20119775
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20119776
    .line 20119777
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119778
    .line 20119779
    new-array v11, v10, [F

    .line 20119780
    .line 20119781
    fill-array-data v11, :array_3

    .line 20119782
    .line 20119783
    .line 20119784
    invoke-static {v0, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119785
    .line 20119786
    .line 20119787
    move-result-object v0

    .line 20119788
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119789
    .line 20119790
    .line 20119791
    move-result-object v0

    .line 20119792
    const-string v1, "ofFloat(mVoiceSelectedLo\u2026        .setDuration(250)"

    .line 20119793
    .line 20119794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119795
    .line 20119796
    .line 20119797
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119798
    .line 20119799
    new-instance v8, Lebj/s;

    .line 20119800
    .line 20119801
    invoke-direct {v8, v7, v6, v5, v4}, Lebj/s;-><init>(FFFF)V

    .line 20119802
    .line 20119803
    .line 20119804
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20119805
    .line 20119806
    .line 20119807
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119808
    .line 20119809
    new-instance v4, Lgij/z1;

    .line 20119810
    .line 20119811
    invoke-direct {v4, p0}, Lgij/z1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 20119812
    .line 20119813
    .line 20119814
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20119815
    .line 20119816
    .line 20119817
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119818
    .line 20119819
    new-array v4, v10, [Landroid/animation/Animator;

    .line 20119820
    .line 20119821
    aput-object p1, v4, v3

    .line 20119822
    .line 20119823
    aput-object v0, v4, v2

    .line 20119824
    .line 20119825
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20119826
    .line 20119827
    .line 20119828
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119829
    .line 20119830
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20119831
    .line 20119832
    .line 20119833
    goto :goto_0

    .line 20119834
    :pswitch_6
    const-string p1, "19"

    .line 20119835
    .line 20119836
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119837
    .line 20119838
    .line 20119839
    move-result p1

    .line 20119840
    if-eqz p1, :cond_3

    .line 20119841
    .line 20119842
    goto :goto_0

    .line 20119843
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Qe()V

    .line 20119844
    .line 20119845
    .line 20119846
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 20119847
    .line 20119848
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119849
    .line 20119850
    new-array v11, v10, [F

    .line 20119851
    .line 20119852
    fill-array-data v11, :array_4

    .line 20119853
    .line 20119854
    .line 20119855
    invoke-static {p1, v0, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119856
    .line 20119857
    .line 20119858
    move-result-object p1

    .line 20119859
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119860
    .line 20119861
    .line 20119862
    move-result-object p1

    .line 20119863
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119864
    .line 20119865
    .line 20119866
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 20119867
    .line 20119868
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 20119869
    .line 20119870
    new-array v11, v10, [F

    .line 20119871
    .line 20119872
    fill-array-data v11, :array_5

    .line 20119873
    .line 20119874
    .line 20119875
    invoke-static {v0, v1, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 20119876
    .line 20119877
    .line 20119878
    move-result-object v0

    .line 20119879
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20119880
    .line 20119881
    .line 20119882
    move-result-object v0

    .line 20119883
    const-string v1, "ofFloat(mVoiceSelectedLa\u2026        .setDuration(250)"

    .line 20119884
    .line 20119885
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20119886
    .line 20119887
    .line 20119888
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119889
    .line 20119890
    new-instance v8, Lebj/s;

    .line 20119891
    .line 20119892
    invoke-direct {v8, v7, v6, v5, v4}, Lebj/s;-><init>(FFFF)V

    .line 20119893
    .line 20119894
    .line 20119895
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20119896
    .line 20119897
    .line 20119898
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119899
    .line 20119900
    new-instance v4, Lgij/x1;

    .line 20119901
    .line 20119902
    invoke-direct {v4, p0}, Lgij/x1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 20119903
    .line 20119904
    .line 20119905
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20119906
    .line 20119907
    .line 20119908
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119909
    .line 20119910
    new-array v4, v10, [Landroid/animation/Animator;

    .line 20119911
    .line 20119912
    aput-object p1, v4, v3

    .line 20119913
    .line 20119914
    aput-object v0, v4, v2

    .line 20119915
    .line 20119916
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20119917
    .line 20119918
    .line 20119919
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 20119920
    .line 20119921
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20119922
    .line 20119923
    .line 20119924
    :goto_0
    return-void

    .line 20119925
    nop

    .line 20119926
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 20119927
    .line 20119928
    .line 20119929
    .line 20119930
    .line 20119931
    .line 20119932
    .line 20119933
    .line 20119934
    .line 20119935
    .line 20119936
    .line 20119937
    .line 20119938
    .line 20119939
    .line 20119940
    .line 20119941
    .line 20119942
    .line 20119943
    .line 20119944
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20119945
    .line 20119946
    .line 20119947
    .line 20119948
    .line 20119949
    .line 20119950
    .line 20119951
    .line 20119952
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20119953
    .line 20119954
    .line 20119955
    .line 20119956
    .line 20119957
    .line 20119958
    .line 20119959
    .line 20119960
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20119961
    .line 20119962
    .line 20119963
    .line 20119964
    .line 20119965
    .line 20119966
    .line 20119967
    .line 20119968
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 20119969
    .line 20119970
    .line 20119971
    .line 20119972
    .line 20119973
    .line 20119974
    .line 20119975
    .line 20119976
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 20119977
    .line 20119978
    .line 20119979
    .line 20119980
    .line 20119981
    .line 20119982
    .line 20119983
    .line 20119984
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ke()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1114113
    .line 1114114
    const-string v1, "29"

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v3, "EditorVoicePresenter"

    .line 1114131
    .line 1114132
    const-string v4, "dismissBubbleImmediately! "

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_4

    .line 1114140
    .line 1114141
    const-class v2, Lnij/r;

    .line 1114142
    .line 1114143
    const-string v3, "3"

    .line 1114144
    .line 1114145
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v2

    .line 1114149
    if-eqz v2, :cond_1

    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_1
    iget-object v2, v0, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114153
    .line 1114154
    const/4 v3, 0x1

    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    if-eqz v2, :cond_2

    .line 1114162
    .line 1114163
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    if-ne v2, v3, :cond_2

    .line 1114168
    .line 1114169
    const/4 v1, 0x1

    .line 1114170
    :cond_2
    if-eqz v1, :cond_4

    .line 1114171
    .line 1114172
    iget-object v1, v0, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114173
    .line 1114174
    if-eqz v1, :cond_3

    .line 1114175
    .line 1114176
    new-instance v2, Lnij/s;

    .line 1114177
    .line 1114178
    invoke-direct {v2, v0}, Lnij/s;-><init>(Lnij/r;)V

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_3
    iget-object v0, v0, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114185
    .line 1114186
    if-eqz v0, :cond_4

    .line 1114187
    .line 1114188
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    if-eqz v0, :cond_4

    .line 1114193
    .line 1114194
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1114195
    .line 1114196
    .line 1114197
    :cond_4
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1114113
    .line 1114114
    const-string v1, "28"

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v3, "EditorVoicePresenter"

    .line 1114131
    .line 1114132
    const-string v4, "dismissRecordVoiceBubble! "

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_3

    .line 1114140
    .line 1114141
    const-class v2, Lnij/r;

    .line 1114142
    .line 1114143
    const-string v3, "2"

    .line 1114144
    .line 1114145
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v2

    .line 1114149
    if-eqz v2, :cond_1

    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_1
    iget-object v2, v0, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114153
    .line 1114154
    const/4 v3, 0x1

    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    if-eqz v2, :cond_2

    .line 1114162
    .line 1114163
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    if-ne v2, v3, :cond_2

    .line 1114168
    .line 1114169
    const/4 v1, 0x1

    .line 1114170
    :cond_2
    if-eqz v1, :cond_3

    .line 1114171
    .line 1114172
    iget-object v0, v0, Lnij/r;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1114173
    .line 1114174
    if-eqz v0, :cond_3

    .line 1114175
    .line 1114176
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    if-eqz v0, :cond_3

    .line 1114181
    .line 1114182
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_3
    :goto_0
    return-void
.end method

.method public final Me()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 851984
    .line 851985
    if-eqz v0, :cond_2

    .line 851986
    .line 851987
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->S:Z

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    const v0, 0x7f115dbf

    .line 851992
    .line 851993
    .line 851994
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    const v0, 0x7f115faa

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    goto :goto_0

    .line 852007
    :cond_2
    const v0, 0x7f115fac

    .line 852008
    .line 852009
    .line 852010
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    :goto_0
    return-object v0
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 8

    .line 19660800
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 19660801
    .line 19660802
    const-string v1, "10"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v1

    .line 19660808
    if-eqz v1, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v1

    .line 19660815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19660816
    .line 19660817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660818
    .line 19660819
    .line 19660820
    const-string v3, "handleTextTip tipsText: "

    .line 19660821
    .line 19660822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660823
    .line 19660824
    .line 19660825
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660826
    .line 19660827
    .line 19660828
    const-string v3, ", mEditorOriginHint: "

    .line 19660829
    .line 19660830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660831
    .line 19660832
    .line 19660833
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 19660834
    .line 19660835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660836
    .line 19660837
    .line 19660838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660839
    .line 19660840
    .line 19660841
    move-result-object v2

    .line 19660842
    const/4 v3, 0x0

    .line 19660843
    new-array v4, v3, [Ljava/lang/Object;

    .line 19660844
    .line 19660845
    const-string v5, "EditorVoicePresenter"

    .line 19660846
    .line 19660847
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660848
    .line 19660849
    .line 19660850
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660851
    .line 19660852
    .line 19660853
    move-result v1

    .line 19660854
    const/4 v2, 0x1

    .line 19660855
    const/4 v4, 0x0

    .line 19660856
    if-nez v1, :cond_6

    .line 19660857
    .line 19660858
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660859
    .line 19660860
    if-eqz v1, :cond_1

    .line 19660861
    .line 19660862
    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 19660863
    .line 19660864
    .line 19660865
    move-result-object v1

    .line 19660866
    goto :goto_0

    .line 19660867
    :cond_1
    move-object v1, v4

    .line 19660868
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 19660869
    .line 19660870
    invoke-static {v1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19660871
    .line 19660872
    .line 19660873
    move-result v1

    .line 19660874
    if-nez v1, :cond_6

    .line 19660875
    .line 19660876
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660877
    .line 19660878
    if-eqz v1, :cond_2

    .line 19660879
    .line 19660880
    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 19660881
    .line 19660882
    .line 19660883
    move-result-object v1

    .line 19660884
    goto :goto_1

    .line 19660885
    :cond_2
    move-object v1, v4

    .line 19660886
    :goto_1
    const-string v6, "12"

    .line 19660887
    .line 19660888
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19660889
    .line 19660890
    .line 19660891
    move-result-object v0

    .line 19660892
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19660893
    .line 19660894
    if-eq v0, v6, :cond_3

    .line 19660895
    .line 19660896
    check-cast v0, Ljava/lang/Boolean;

    .line 19660897
    .line 19660898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660899
    .line 19660900
    .line 19660901
    move-result v0

    .line 19660902
    goto :goto_2

    .line 19660903
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19660904
    .line 19660905
    .line 19660906
    move-result v0

    .line 19660907
    if-eqz v0, :cond_4

    .line 19660908
    .line 19660909
    const/4 v0, 0x0

    .line 19660910
    goto :goto_2

    .line 19660911
    :cond_4
    const/4 v0, 0x3

    .line 19660912
    new-array v0, v0, [Ljava/lang/String;

    .line 19660913
    .line 19660914
    const v6, 0x7f115dbf

    .line 19660915
    .line 19660916
    .line 19660917
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object v6

    .line 19660921
    aput-object v6, v0, v3

    .line 19660922
    .line 19660923
    const v6, 0x7f115faa

    .line 19660924
    .line 19660925
    .line 19660926
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19660927
    .line 19660928
    .line 19660929
    move-result-object v6

    .line 19660930
    aput-object v6, v0, v2

    .line 19660931
    .line 19660932
    const/4 v6, 0x2

    .line 19660933
    const v7, 0x7f115fac

    .line 19660934
    .line 19660935
    .line 19660936
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19660937
    .line 19660938
    .line 19660939
    move-result-object v7

    .line 19660940
    aput-object v7, v0, v6

    .line 19660941
    .line 19660942
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 19660943
    .line 19660944
    .line 19660945
    move-result-object v0

    .line 19660946
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660947
    .line 19660948
    .line 19660949
    move-result-object v1

    .line 19660950
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19660951
    .line 19660952
    .line 19660953
    move-result v0

    .line 19660954
    :goto_2
    if-nez v0, :cond_6

    .line 19660955
    .line 19660956
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660957
    .line 19660958
    if-eqz v0, :cond_5

    .line 19660959
    .line 19660960
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 19660961
    .line 19660962
    .line 19660963
    move-result-object v0

    .line 19660964
    goto :goto_3

    .line 19660965
    :cond_5
    move-object v0, v4

    .line 19660966
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 19660967
    .line 19660968
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19660969
    .line 19660970
    .line 19660971
    move-result-object v0

    .line 19660972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660973
    .line 19660974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660975
    .line 19660976
    .line 19660977
    const-string v6, "handleTextTip: \u66f4\u65b0\u539f\u6697\u6587\uff1a "

    .line 19660978
    .line 19660979
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660980
    .line 19660981
    .line 19660982
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 19660983
    .line 19660984
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19660985
    .line 19660986
    .line 19660987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660988
    .line 19660989
    .line 19660990
    move-result-object v1

    .line 19660991
    new-array v6, v3, [Ljava/lang/Object;

    .line 19660992
    .line 19660993
    invoke-virtual {v0, v5, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660994
    .line 19660995
    .line 19660996
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19660997
    .line 19660998
    if-eqz v0, :cond_7

    .line 19660999
    .line 19661000
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 19661001
    .line 19661002
    .line 19661003
    move-result-object v0

    .line 19661004
    goto :goto_4

    .line 19661005
    :cond_7
    move-object v0, v4

    .line 19661006
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661007
    .line 19661008
    .line 19661009
    move-result v0

    .line 19661010
    if-eqz v0, :cond_e

    .line 19661011
    .line 19661012
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v0

    .line 19661016
    if-eqz v0, :cond_8

    .line 19661017
    .line 19661018
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 19661019
    .line 19661020
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661021
    .line 19661022
    .line 19661023
    move-result v0

    .line 19661024
    if-nez v0, :cond_c

    .line 19661025
    .line 19661026
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661027
    .line 19661028
    if-nez v0, :cond_9

    .line 19661029
    .line 19661030
    goto :goto_5

    .line 19661031
    :cond_9
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 19661032
    .line 19661033
    .line 19661034
    :goto_5
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 19661035
    .line 19661036
    .line 19661037
    move-result-object p1

    .line 19661038
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19661039
    .line 19661040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661041
    .line 19661042
    .line 19661043
    const-string v1, "handleTextTip mEditor?.hint: "

    .line 19661044
    .line 19661045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661046
    .line 19661047
    .line 19661048
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661049
    .line 19661050
    if-eqz v1, :cond_a

    .line 19661051
    .line 19661052
    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 19661053
    .line 19661054
    .line 19661055
    move-result-object v4

    .line 19661056
    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661057
    .line 19661058
    .line 19661059
    const-string v1, "\uff0c editor\uff1a"

    .line 19661060
    .line 19661061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661062
    .line 19661063
    .line 19661064
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19661065
    .line 19661066
    if-eqz v1, :cond_b

    .line 19661067
    .line 19661068
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19661069
    .line 19661070
    .line 19661071
    move-result v1

    .line 19661072
    goto :goto_6

    .line 19661073
    :cond_b
    const/4 v1, 0x0

    .line 19661074
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19661075
    .line 19661076
    .line 19661077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661078
    .line 19661079
    .line 19661080
    move-result-object v0

    .line 19661081
    new-array v1, v3, [Ljava/lang/Object;

    .line 19661082
    .line 19661083
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661084
    .line 19661085
    .line 19661086
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->v:Landroid/widget/TextView;

    .line 19661087
    .line 19661088
    if-nez p1, :cond_d

    .line 19661089
    .line 19661090
    goto :goto_8

    .line 19661091
    :cond_d
    const-string v0, ""

    .line 19661092
    .line 19661093
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19661094
    .line 19661095
    .line 19661096
    goto :goto_8

    .line 19661097
    :cond_e
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19661098
    .line 19661099
    .line 19661100
    move-result v0

    .line 19661101
    if-nez v0, :cond_11

    .line 19661102
    .line 19661103
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->t:Landroid/view/View;

    .line 19661104
    .line 19661105
    if-eqz v0, :cond_f

    .line 19661106
    .line 19661107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19661108
    .line 19661109
    .line 19661110
    move-result v0

    .line 19661111
    if-nez v0, :cond_f

    .line 19661112
    .line 19661113
    const/4 v3, 0x1

    .line 19661114
    :cond_f
    if-eqz v3, :cond_11

    .line 19661115
    .line 19661116
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->t:Landroid/view/View;

    .line 19661117
    .line 19661118
    if-nez v0, :cond_10

    .line 19661119
    .line 19661120
    goto :goto_7

    .line 19661121
    :cond_10
    const/16 v1, 0x8

    .line 19661122
    .line 19661123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19661124
    .line 19661125
    .line 19661126
    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->v:Landroid/widget/TextView;

    .line 19661127
    .line 19661128
    if-nez v0, :cond_12

    .line 19661129
    .line 19661130
    goto :goto_8

    .line 19661131
    :cond_12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19661132
    .line 19661133
    .line 19661134
    :goto_8
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const/4 v0, 0x2

    .line 327692
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/widget/b;->b()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    const-string v0, ""

    .line 327703
    .line 327704
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 327699
    .line 327700
    .line 327701
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->V:Landroid/animation/AnimatorSet;

    .line 327707
    .line 327708
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 851969
    .line 851970
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 851980
    .line 851981
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 851987
    .line 851988
    .line 851989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 851990
    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    goto :goto_1

    .line 851994
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 851995
    .line 851996
    .line 851997
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 851998
    .line 851999
    if-nez v0, :cond_3

    .line 852000
    .line 852001
    goto :goto_2

    .line 852002
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 852003
    .line 852004
    .line 852005
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 852006
    .line 852007
    if-nez v0, :cond_4

    .line 852008
    .line 852009
    goto :goto_3

    .line 852010
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 852011
    .line 852012
    .line 852013
    :goto_3
    return-void
.end method

.method public final Se(I)V
    .locals 5

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 18219009
    .line 18219010
    const-string v1, "23"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v0

    .line 18219023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219024
    .line 18219025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    const-string v2, "resetRecordVoiceUi: status: "

    .line 18219029
    .line 18219030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219034
    .line 18219035
    .line 18219036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v1

    .line 18219040
    const/4 v2, 0x0

    .line 18219041
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219042
    .line 18219043
    const-string v4, "EditorVoicePresenter"

    .line 18219044
    .line 18219045
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219046
    .line 18219047
    .line 18219048
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->u:Landroid/view/View;

    .line 18219049
    .line 18219050
    if-nez v0, :cond_1

    .line 18219051
    .line 18219052
    goto :goto_0

    .line 18219053
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18219054
    .line 18219055
    .line 18219056
    :goto_0
    const/4 v0, 0x3

    .line 18219057
    const/16 v1, 0x8

    .line 18219058
    .line 18219059
    if-eq p1, v0, :cond_13

    .line 18219060
    .line 18219061
    const/4 v0, 0x4

    .line 18219062
    if-eq p1, v0, :cond_e

    .line 18219063
    .line 18219064
    const/4 v0, 0x5

    .line 18219065
    if-eq p1, v0, :cond_7

    .line 18219066
    .line 18219067
    const/4 v0, 0x6

    .line 18219068
    if-eq p1, v0, :cond_2

    .line 18219069
    .line 18219070
    goto/16 :goto_f

    .line 18219071
    .line 18219072
    :cond_2
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 18219073
    .line 18219074
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Re()V

    .line 18219075
    .line 18219076
    .line 18219077
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 18219078
    .line 18219079
    if-nez p1, :cond_3

    .line 18219080
    .line 18219081
    goto :goto_1

    .line 18219082
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219083
    .line 18219084
    .line 18219085
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 18219086
    .line 18219087
    if-nez p1, :cond_4

    .line 18219088
    .line 18219089
    goto :goto_2

    .line 18219090
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18219091
    .line 18219092
    .line 18219093
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 18219094
    .line 18219095
    if-nez p1, :cond_5

    .line 18219096
    .line 18219097
    goto :goto_3

    .line 18219098
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219099
    .line 18219100
    .line 18219101
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219102
    .line 18219103
    if-nez p1, :cond_6

    .line 18219104
    .line 18219105
    goto :goto_4

    .line 18219106
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219107
    .line 18219108
    .line 18219109
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Me()Ljava/lang/String;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object p1

    .line 18219113
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 18219114
    .line 18219115
    .line 18219116
    goto/16 :goto_f

    .line 18219117
    .line 18219118
    :cond_7
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 18219119
    .line 18219120
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Re()V

    .line 18219121
    .line 18219122
    .line 18219123
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 18219124
    .line 18219125
    if-nez p1, :cond_8

    .line 18219126
    .line 18219127
    goto :goto_5

    .line 18219128
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219129
    .line 18219130
    .line 18219131
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 18219132
    .line 18219133
    if-nez p1, :cond_9

    .line 18219134
    .line 18219135
    goto :goto_6

    .line 18219136
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18219137
    .line 18219138
    .line 18219139
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 18219140
    .line 18219141
    if-nez p1, :cond_a

    .line 18219142
    .line 18219143
    goto :goto_7

    .line 18219144
    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219145
    .line 18219146
    .line 18219147
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219148
    .line 18219149
    if-eqz p1, :cond_b

    .line 18219150
    .line 18219151
    const v0, 0x7f116039

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18219155
    .line 18219156
    .line 18219157
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219158
    .line 18219159
    if-eqz p1, :cond_c

    .line 18219160
    .line 18219161
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18219162
    .line 18219163
    .line 18219164
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219165
    .line 18219166
    if-nez p1, :cond_d

    .line 18219167
    .line 18219168
    goto :goto_8

    .line 18219169
    :cond_d
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219170
    .line 18219171
    .line 18219172
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219173
    .line 18219174
    if-eqz p1, :cond_16

    .line 18219175
    .line 18219176
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$n;

    .line 18219177
    .line 18219178
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$n;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 18219179
    .line 18219180
    .line 18219181
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 18219182
    .line 18219183
    .line 18219184
    goto :goto_f

    .line 18219185
    :cond_e
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 18219186
    .line 18219187
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Re()V

    .line 18219188
    .line 18219189
    .line 18219190
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 18219191
    .line 18219192
    if-nez p1, :cond_f

    .line 18219193
    .line 18219194
    goto :goto_9

    .line 18219195
    :cond_f
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219196
    .line 18219197
    .line 18219198
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 18219199
    .line 18219200
    if-nez p1, :cond_10

    .line 18219201
    .line 18219202
    goto :goto_a

    .line 18219203
    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18219204
    .line 18219205
    .line 18219206
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 18219207
    .line 18219208
    if-nez p1, :cond_11

    .line 18219209
    .line 18219210
    goto :goto_b

    .line 18219211
    :cond_11
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219212
    .line 18219213
    .line 18219214
    :goto_b
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18219215
    .line 18219216
    if-nez p1, :cond_12

    .line 18219217
    .line 18219218
    goto :goto_c

    .line 18219219
    :cond_12
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219220
    .line 18219221
    .line 18219222
    :goto_c
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Me()Ljava/lang/String;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object p1

    .line 18219226
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    goto :goto_f

    .line 18219230
    :cond_13
    const/4 p1, 0x1

    .line 18219231
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 18219232
    .line 18219233
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Re()V

    .line 18219234
    .line 18219235
    .line 18219236
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 18219237
    .line 18219238
    if-nez p1, :cond_14

    .line 18219239
    .line 18219240
    goto :goto_d

    .line 18219241
    :cond_14
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18219242
    .line 18219243
    .line 18219244
    :goto_d
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 18219245
    .line 18219246
    if-nez p1, :cond_15

    .line 18219247
    .line 18219248
    goto :goto_e

    .line 18219249
    :cond_15
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18219250
    .line 18219251
    .line 18219252
    :goto_e
    const-string p1, ""

    .line 18219253
    .line 18219254
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 18219255
    .line 18219256
    .line 18219257
    :cond_16
    :goto_f
    return-void
.end method

.method public final Ve(Z)V
    .locals 18

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    move/from16 v0, p1

    .line 20119555
    .line 20119556
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20119557
    .line 20119558
    const-class v3, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 20119559
    .line 20119560
    const-string v4, "7"

    .line 20119561
    .line 20119562
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20119563
    .line 20119564
    .line 20119565
    move-result v4

    .line 20119566
    if-eqz v4, :cond_0

    .line 20119567
    .line 20119568
    return-void

    .line 20119569
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119570
    .line 20119571
    .line 20119572
    move-result-object v4

    .line 20119573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20119574
    .line 20119575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119576
    .line 20119577
    .line 20119578
    const-string v6, "toggleRecording: manager is null: "

    .line 20119579
    .line 20119580
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119581
    .line 20119582
    .line 20119583
    iget-object v6, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 20119584
    .line 20119585
    const/4 v7, 0x1

    .line 20119586
    const/4 v8, 0x0

    .line 20119587
    if-nez v6, :cond_1

    .line 20119588
    .line 20119589
    const/4 v6, 0x1

    .line 20119590
    goto :goto_0

    .line 20119591
    :cond_1
    const/4 v6, 0x0

    .line 20119592
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119593
    .line 20119594
    .line 20119595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119596
    .line 20119597
    .line 20119598
    move-result-object v5

    .line 20119599
    new-array v6, v8, [Ljava/lang/Object;

    .line 20119600
    .line 20119601
    const-string v9, "EditorVoicePresenter"

    .line 20119602
    .line 20119603
    invoke-virtual {v4, v9, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119604
    .line 20119605
    .line 20119606
    iget-object v4, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 20119607
    .line 20119608
    if-nez v4, :cond_2

    .line 20119609
    .line 20119610
    return-void

    .line 20119611
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20119612
    .line 20119613
    .line 20119614
    move-result-object v5

    .line 20119615
    invoke-static {v5}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 20119616
    .line 20119617
    .line 20119618
    move-result v5

    .line 20119619
    const v6, 0x7f120625

    .line 20119620
    .line 20119621
    .line 20119622
    if-nez v5, :cond_3

    .line 20119623
    .line 20119624
    if-eqz v0, :cond_3

    .line 20119625
    .line 20119626
    iget-boolean v5, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 20119627
    .line 20119628
    if-nez v5, :cond_3

    .line 20119629
    .line 20119630
    const v0, 0x7f115f66

    .line 20119631
    .line 20119632
    .line 20119633
    invoke-static {v6, v0}, Lkea/i;->b(II)Lkea/i;

    .line 20119634
    .line 20119635
    .line 20119636
    return-void

    .line 20119637
    :cond_3
    if-eqz v0, :cond_6

    .line 20119638
    .line 20119639
    const-string v5, "6"

    .line 20119640
    .line 20119641
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119642
    .line 20119643
    .line 20119644
    move-result-object v5

    .line 20119645
    if-eq v5, v2, :cond_4

    .line 20119646
    .line 20119647
    check-cast v5, Ljava/lang/Boolean;

    .line 20119648
    .line 20119649
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119650
    .line 20119651
    .line 20119652
    move-result v5

    .line 20119653
    goto :goto_1

    .line 20119654
    :cond_4
    sget-object v5, Lnij/l;->a:Lnij/l;

    .line 20119655
    .line 20119656
    invoke-virtual {v5}, Lnij/l;->c()Z

    .line 20119657
    .line 20119658
    .line 20119659
    move-result v5

    .line 20119660
    if-nez v5, :cond_5

    .line 20119661
    .line 20119662
    iget-boolean v5, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->U:Z

    .line 20119663
    .line 20119664
    if-eqz v5, :cond_5

    .line 20119665
    .line 20119666
    const/4 v5, 0x1

    .line 20119667
    goto :goto_1

    .line 20119668
    :cond_5
    const/4 v5, 0x0

    .line 20119669
    :goto_1
    if-nez v5, :cond_6

    .line 20119670
    .line 20119671
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119672
    .line 20119673
    .line 20119674
    move-result-object v0

    .line 20119675
    new-array v2, v8, [Ljava/lang/Object;

    .line 20119676
    .line 20119677
    const-string v3, "toggleRecording: \u6b63\u5728\u8f6c\u6587\u5b57\uff0c\u8bf7\u7a0d\u540e!"

    .line 20119678
    .line 20119679
    invoke-virtual {v0, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119680
    .line 20119681
    .line 20119682
    const v0, 0x7f115fac

    .line 20119683
    .line 20119684
    .line 20119685
    invoke-static {v6, v0}, Lkea/i;->b(II)Lkea/i;

    .line 20119686
    .line 20119687
    .line 20119688
    return-void

    .line 20119689
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119690
    .line 20119691
    .line 20119692
    move-result-object v5

    .line 20119693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20119694
    .line 20119695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119696
    .line 20119697
    .line 20119698
    const-string v10, "toggleRecording: "

    .line 20119699
    .line 20119700
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119701
    .line 20119702
    .line 20119703
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20119704
    .line 20119705
    .line 20119706
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119707
    .line 20119708
    .line 20119709
    move-result-object v6

    .line 20119710
    new-array v10, v8, [Ljava/lang/Object;

    .line 20119711
    .line 20119712
    invoke-virtual {v5, v9, v6, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119713
    .line 20119714
    .line 20119715
    if-eqz v0, :cond_11

    .line 20119716
    .line 20119717
    iget-boolean v5, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 20119718
    .line 20119719
    if-nez v5, :cond_11

    .line 20119720
    .line 20119721
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/widget/b;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119722
    .line 20119723
    .line 20119724
    move-result-object v5

    .line 20119725
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20119726
    .line 20119727
    .line 20119728
    move-result v5

    .line 20119729
    if-nez v5, :cond_11

    .line 20119730
    .line 20119731
    const-string v5, "8"

    .line 20119732
    .line 20119733
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119734
    .line 20119735
    .line 20119736
    move-result-object v3

    .line 20119737
    if-eq v3, v2, :cond_7

    .line 20119738
    .line 20119739
    check-cast v3, Ljava/lang/Boolean;

    .line 20119740
    .line 20119741
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119742
    .line 20119743
    .line 20119744
    move-result v2

    .line 20119745
    goto/16 :goto_4

    .line 20119746
    .line 20119747
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20119748
    .line 20119749
    .line 20119750
    move-result-object v3

    .line 20119751
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 20119752
    .line 20119753
    .line 20119754
    move-result-object v3

    .line 20119755
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 20119756
    .line 20119757
    invoke-static {v3, v6}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20119758
    .line 20119759
    .line 20119760
    move-result v3

    .line 20119761
    if-eqz v3, :cond_8

    .line 20119762
    .line 20119763
    const/4 v2, 0x1

    .line 20119764
    goto/16 :goto_4

    .line 20119765
    .line 20119766
    :cond_8
    iget-boolean v3, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->T:Z

    .line 20119767
    .line 20119768
    if-eqz v3, :cond_9

    .line 20119769
    .line 20119770
    :goto_2
    const/4 v2, 0x0

    .line 20119771
    goto/16 :goto_4

    .line 20119772
    .line 20119773
    :cond_9
    iget-object v3, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20119774
    .line 20119775
    if-nez v3, :cond_a

    .line 20119776
    .line 20119777
    const-string v3, "mArguments"

    .line 20119778
    .line 20119779
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20119780
    .line 20119781
    .line 20119782
    const/4 v3, 0x0

    .line 20119783
    :cond_a
    iput-boolean v7, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceBubbleShow:Z

    .line 20119784
    .line 20119785
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20119786
    .line 20119787
    .line 20119788
    move-result-object v3

    .line 20119789
    if-nez v3, :cond_b

    .line 20119790
    .line 20119791
    goto :goto_2

    .line 20119792
    :cond_b
    iput-boolean v7, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->T:Z

    .line 20119793
    .line 20119794
    const v11, 0x7f115db8

    .line 20119795
    .line 20119796
    .line 20119797
    const v12, 0x7f115e81

    .line 20119798
    .line 20119799
    .line 20119800
    const v13, 0x7f115dbc

    .line 20119801
    .line 20119802
    .line 20119803
    sget-object v15, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 20119804
    .line 20119805
    const-class v10, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 20119806
    .line 20119807
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20119808
    .line 20119809
    .line 20119810
    move-result v17

    .line 20119811
    if-eqz v17, :cond_c

    .line 20119812
    .line 20119813
    const/4 v14, 0x7

    .line 20119814
    new-array v14, v14, [Ljava/lang/Object;

    .line 20119815
    .line 20119816
    aput-object v3, v14, v8

    .line 20119817
    .line 20119818
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119819
    .line 20119820
    .line 20119821
    move-result-object v11

    .line 20119822
    aput-object v11, v14, v7

    .line 20119823
    .line 20119824
    const/4 v11, 0x2

    .line 20119825
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119826
    .line 20119827
    .line 20119828
    move-result-object v12

    .line 20119829
    aput-object v12, v14, v11

    .line 20119830
    .line 20119831
    const/4 v11, 0x3

    .line 20119832
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119833
    .line 20119834
    .line 20119835
    move-result-object v12

    .line 20119836
    aput-object v12, v14, v11

    .line 20119837
    .line 20119838
    const/4 v11, 0x4

    .line 20119839
    const v12, 0x7f115dbb

    .line 20119840
    .line 20119841
    .line 20119842
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20119843
    .line 20119844
    .line 20119845
    move-result-object v12

    .line 20119846
    aput-object v12, v14, v11

    .line 20119847
    .line 20119848
    const/4 v11, 0x5

    .line 20119849
    aput-object v6, v14, v11

    .line 20119850
    .line 20119851
    const/4 v11, 0x6

    .line 20119852
    aput-object v15, v14, v11

    .line 20119853
    .line 20119854
    const/4 v11, 0x0

    .line 20119855
    invoke-static {v14, v11, v10, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119856
    .line 20119857
    .line 20119858
    move-result-object v5

    .line 20119859
    if-eq v5, v2, :cond_c

    .line 20119860
    .line 20119861
    check-cast v5, Lio/reactivex/Observable;

    .line 20119862
    .line 20119863
    goto :goto_3

    .line 20119864
    :cond_c
    filled-new-array {v6}, [Ljava/lang/String;

    .line 20119865
    .line 20119866
    .line 20119867
    move-result-object v2

    .line 20119868
    invoke-static {v3, v2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 20119869
    .line 20119870
    .line 20119871
    move-result v2

    .line 20119872
    if-eqz v2, :cond_d

    .line 20119873
    .line 20119874
    new-instance v2, Ljvc/a;

    .line 20119875
    .line 20119876
    invoke-direct {v2, v6, v7}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 20119877
    .line 20119878
    .line 20119879
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20119880
    .line 20119881
    .line 20119882
    move-result-object v5

    .line 20119883
    goto :goto_3

    .line 20119884
    :cond_d
    new-instance v2, Lze9/s;

    .line 20119885
    .line 20119886
    const v13, 0x7f115db8

    .line 20119887
    .line 20119888
    .line 20119889
    const v14, 0x7f115e81

    .line 20119890
    .line 20119891
    .line 20119892
    const v16, 0x7f115dbc

    .line 20119893
    .line 20119894
    .line 20119895
    const v17, 0x7f115dbb

    .line 20119896
    .line 20119897
    .line 20119898
    move-object v11, v2

    .line 20119899
    move-object v12, v3

    .line 20119900
    invoke-direct/range {v11 .. v17}, Lze9/s;-><init>(Landroid/app/Activity;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;II)V

    .line 20119901
    .line 20119902
    .line 20119903
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 20119904
    .line 20119905
    .line 20119906
    move-result-object v2

    .line 20119907
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 20119908
    .line 20119909
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v2

    .line 20119913
    new-instance v5, Lze9/f;

    .line 20119914
    .line 20119915
    invoke-direct {v5, v3, v6}, Lze9/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 20119916
    .line 20119917
    .line 20119918
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20119919
    .line 20119920
    .line 20119921
    move-result-object v5

    .line 20119922
    :goto_3
    sget-object v2, Lgij/u1;->b:Lgij/u1;

    .line 20119923
    .line 20119924
    invoke-virtual {v5, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20119925
    .line 20119926
    .line 20119927
    move-result-object v2

    .line 20119928
    sget-object v3, Lgij/v1;->b:Lgij/v1;

    .line 20119929
    .line 20119930
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 20119931
    .line 20119932
    new-instance v6, Lgij/w1;

    .line 20119933
    .line 20119934
    invoke-direct {v6, v1}, Lgij/w1;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 20119935
    .line 20119936
    .line 20119937
    invoke-virtual {v2, v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 20119938
    .line 20119939
    .line 20119940
    move-result-object v2

    .line 20119941
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 20119942
    .line 20119943
    .line 20119944
    goto/16 :goto_2

    .line 20119945
    .line 20119946
    :goto_4
    if-eqz v2, :cond_11

    .line 20119947
    .line 20119948
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20119949
    .line 20119950
    .line 20119951
    move-result-object v0

    .line 20119952
    new-array v2, v8, [Ljava/lang/Object;

    .line 20119953
    .line 20119954
    const-string v3, "toggleRecording \u542f\u52a8\u5f55\u97f3\uff01"

    .line 20119955
    .line 20119956
    invoke-virtual {v0, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20119957
    .line 20119958
    .line 20119959
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 20119960
    .line 20119961
    const-string v2, "2"

    .line 20119962
    .line 20119963
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119964
    .line 20119965
    .line 20119966
    move-result v2

    .line 20119967
    if-eqz v2, :cond_e

    .line 20119968
    .line 20119969
    goto :goto_6

    .line 20119970
    :cond_e
    iget-object v2, v4, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119971
    .line 20119972
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20119973
    .line 20119974
    .line 20119975
    move-result v2

    .line 20119976
    if-eqz v2, :cond_f

    .line 20119977
    .line 20119978
    goto :goto_6

    .line 20119979
    :cond_f
    :try_start_0
    const-string v2, "3"

    .line 20119980
    .line 20119981
    invoke-static {v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119982
    .line 20119983
    .line 20119984
    move-result v0

    .line 20119985
    if-eqz v0, :cond_10

    .line 20119986
    .line 20119987
    goto :goto_5

    .line 20119988
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/widget/b;->b()V

    .line 20119989
    .line 20119990
    .line 20119991
    iget-object v0, v4, Lcom/yxcorp/plugin/emotion/widget/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20119992
    .line 20119993
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20119994
    .line 20119995
    .line 20119996
    iget-object v0, v4, Lcom/yxcorp/plugin/emotion/widget/b;->c:Ljava/util/List;

    .line 20119997
    .line 20119998
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20119999
    .line 20120000
    .line 20120001
    iput-boolean v8, v4, Lcom/yxcorp/plugin/emotion/widget/b;->j:Z

    .line 20120002
    .line 20120003
    iput-boolean v8, v4, Lcom/yxcorp/plugin/emotion/widget/b;->h:Z

    .line 20120004
    .line 20120005
    iput-boolean v8, v4, Lcom/yxcorp/plugin/emotion/widget/b;->i:Z

    .line 20120006
    .line 20120007
    iput-boolean v8, v4, Lcom/yxcorp/plugin/emotion/widget/b;->k:Z

    .line 20120008
    .line 20120009
    iput-boolean v8, v4, Lcom/yxcorp/plugin/emotion/widget/b;->m:Z

    .line 20120010
    .line 20120011
    :goto_5
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/widget/b;->c()Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 20120012
    .line 20120013
    .line 20120014
    move-result-object v0

    .line 20120015
    invoke-virtual {v4, v0}, Lcom/yxcorp/plugin/emotion/widget/b;->i(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20120016
    .line 20120017
    .line 20120018
    goto :goto_6

    .line 20120019
    :catch_0
    move-exception v0

    .line 20120020
    const-string v2, "\u542f\u52a8\u5f55\u97f3\u5f02\u5e38"

    .line 20120021
    .line 20120022
    invoke-virtual {v4, v2, v0}, Lcom/yxcorp/plugin/emotion/widget/b;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20120023
    .line 20120024
    .line 20120025
    goto :goto_6

    .line 20120026
    :cond_11
    if-nez v0, :cond_12

    .line 20120027
    .line 20120028
    iget-boolean v0, v1, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 20120029
    .line 20120030
    if-eqz v0, :cond_12

    .line 20120031
    .line 20120032
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/widget/b;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20120033
    .line 20120034
    .line 20120035
    move-result-object v0

    .line 20120036
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20120037
    .line 20120038
    .line 20120039
    move-result v0

    .line 20120040
    if-eqz v0, :cond_12

    .line 20120041
    .line 20120042
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20120043
    .line 20120044
    .line 20120045
    move-result-object v0

    .line 20120046
    new-array v2, v8, [Ljava/lang/Object;

    .line 20120047
    .line 20120048
    const-string v3, "toggleRecording \u6682\u505c\u5f55\u97f3\uff01"

    .line 20120049
    .line 20120050
    invoke-virtual {v0, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20120051
    .line 20120052
    .line 20120053
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/widget/b;->j()V

    .line 20120054
    .line 20120055
    .line 20120056
    :cond_12
    :goto_6
    return-void
.end method

.method public Y1(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->F:I

    .line 17235980
    .line 17235981
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$m;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v$m;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public Y8(Z)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v3, "onRecordingStateChanged - isRecording: "

    .line 17235989
    .line 17235990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v5, "EditorVoicePresenter"

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v1, "9"

    .line 17236009
    .line 17236010
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->E:Z

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Me()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 1179649
    .line 1179650
    const-string v1, "3"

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
    const-string v0, "floateditor"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    check-cast v0, Llij/e;

    .line 1179671
    .line 1179672
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 1179673
    .line 1179674
    const-string v0, "args"

    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1179681
    .line 1179682
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179683
    .line 1179684
    .line 1179685
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179688
    .line 1179689
    new-instance v0, Lnij/r;

    .line 1179690
    .line 1179691
    invoke-direct {v0}, Lnij/r;-><init>()V

    .line 1179692
    .line 1179693
    .line 1179694
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->Q:Lnij/r;

    .line 1179695
    .line 1179696
    const-string v0, "EMOTION_EDITOR_TEXT_CHANGED"

    .line 1179697
    .line 1179698
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v0

    .line 1179702
    const-string v1, "inject(EmotionFloatEdito\u2026TION_EDITOR_TEXT_CHANGED)"

    .line 1179703
    .line 1179704
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179705
    .line 1179706
    .line 1179707
    check-cast v0, Lio/reactivex/Observable;

    .line 1179708
    .line 1179709
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->J:Lio/reactivex/Observable;

    .line 1179710
    .line 1179711
    const-string v0, "EMOTION_FLOAT_PANEL_SHOW_HIDE"

    .line 1179712
    .line 1179713
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    const-string v1, "inject(EmotionFloatEdito\u2026ON_FLOAT_PANEL_SHOW_HIDE)"

    .line 1179718
    .line 1179719
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179720
    .line 1179721
    .line 1179722
    check-cast v0, Lpek/c;

    .line 1179723
    .line 1179724
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->K:Lpek/c;

    .line 1179725
    .line 1179726
    const-string v0, "EMOTION_EDITOR_TEXT_POSITON_CHANGED"

    .line 1179727
    .line 1179728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    const-string v1, "inject(EmotionFloatEdito\u2026TOR_TEXT_POSITON_CHANGED)"

    .line 1179733
    .line 1179734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179735
    .line 1179736
    .line 1179737
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179738
    .line 1179739
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1179740
    .line 1179741
    const-string v0, "EDITOR_CONFIGURATION_CHANGED"

    .line 1179742
    .line 1179743
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    const-string v1, "inject(EmotionFloatEdito\u2026OR_CONFIGURATION_CHANGED)"

    .line 1179748
    .line 1179749
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179750
    .line 1179751
    .line 1179752
    check-cast v0, Lpek/c;

    .line 1179753
    .line 1179754
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->M:Lpek/c;

    .line 1179755
    .line 1179756
    const-string v0, "EMOTION_EDITOR_PREPARE_COMPLETE_EVENT"

    .line 1179757
    .line 1179758
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    const-string v1, "inject(EmotionFloatEdito\u2026R_PREPARE_COMPLETE_EVENT)"

    .line 1179763
    .line 1179764
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179765
    .line 1179766
    .line 1179767
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179768
    .line 1179769
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->N:Lio/reactivex/subjects/PublishSubject;

    .line 1179770
    .line 1179771
    const-string v0, "EDITOR_TEXT_LIMIT_TIPS_UPDATE_SUBJECT"

    .line 1179772
    .line 1179773
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    const-string v1, "inject(EmotionFloatEdito\u2026IMIT_TIPS_UPDATE_SUBJECT)"

    .line 1179778
    .line 1179779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179780
    .line 1179781
    .line 1179782
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179783
    .line 1179784
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->O:Lio/reactivex/subjects/PublishSubject;

    .line 1179785
    .line 1179786
    return-void
.end method

.method public c7(ZLjava/io/File;IZ)V
    .locals 11

    .line 71696384
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 71696385
    .line 71696386
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71696387
    .line 71696388
    .line 71696389
    move-result v0

    .line 71696390
    if-eqz v0, :cond_0

    .line 71696391
    .line 71696392
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71696393
    .line 71696394
    .line 71696395
    move-result-object v1

    .line 71696396
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696397
    .line 71696398
    .line 71696399
    move-result-object v3

    .line 71696400
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71696401
    .line 71696402
    .line 71696403
    move-result-object v4

    .line 71696404
    const-class v6, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 71696405
    .line 71696406
    const-string v7, "14"

    .line 71696407
    .line 71696408
    move-object v2, p2

    .line 71696409
    move-object v5, p0

    .line 71696410
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696411
    .line 71696412
    .line 71696413
    move-result v0

    .line 71696414
    if-eqz v0, :cond_0

    .line 71696415
    .line 71696416
    return-void

    .line 71696417
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 71696418
    .line 71696419
    .line 71696420
    move-result-object v0

    .line 71696421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71696422
    .line 71696423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71696424
    .line 71696425
    .line 71696426
    const-string v2, "onRecordingFinished - success: "

    .line 71696427
    .line 71696428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71696429
    .line 71696430
    .line 71696431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71696432
    .line 71696433
    .line 71696434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71696435
    .line 71696436
    .line 71696437
    move-result-object v1

    .line 71696438
    const/4 v2, 0x0

    .line 71696439
    new-array v3, v2, [Ljava/lang/Object;

    .line 71696440
    .line 71696441
    const-string v4, "EditorVoicePresenter"

    .line 71696442
    .line 71696443
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71696444
    .line 71696445
    .line 71696446
    iput p3, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->G:I

    .line 71696447
    .line 71696448
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 71696449
    .line 71696450
    const-string v1, "mArguments"

    .line 71696451
    .line 71696452
    const/4 v3, 0x0

    .line 71696453
    if-nez v0, :cond_1

    .line 71696454
    .line 71696455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71696456
    .line 71696457
    .line 71696458
    move-object v0, v3

    .line 71696459
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 71696460
    .line 71696461
    const-string v4, "mArguments.mFeedId"

    .line 71696462
    .line 71696463
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696464
    .line 71696465
    .line 71696466
    const-class v5, Lf3k/h;

    .line 71696467
    .line 71696468
    const-string v6, "13"

    .line 71696469
    .line 71696470
    invoke-static {v5, v6, v3, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 71696471
    .line 71696472
    .line 71696473
    move-result v5

    .line 71696474
    if-eqz v5, :cond_2

    .line 71696475
    .line 71696476
    goto :goto_0

    .line 71696477
    :cond_2
    const-string v5, "feedId"

    .line 71696478
    .line 71696479
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696480
    .line 71696481
    .line 71696482
    const-string v5, "COMMENT_AUDIO_TEXT_DURATION"

    .line 71696483
    .line 71696484
    const/4 v6, 0x7

    .line 71696485
    invoke-static {v6, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 71696486
    .line 71696487
    .line 71696488
    move-result-object v6

    .line 71696489
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71696490
    .line 71696491
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71696492
    .line 71696493
    .line 71696494
    invoke-virtual {v6, v7}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 71696495
    .line 71696496
    .line 71696497
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 71696498
    .line 71696499
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 71696500
    .line 71696501
    .line 71696502
    invoke-virtual {v6, v7}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 71696503
    .line 71696504
    .line 71696505
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71696506
    .line 71696507
    .line 71696508
    move-result-object v7

    .line 71696509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71696510
    .line 71696511
    .line 71696512
    move-result-object v8

    .line 71696513
    const-string v9, "duration"

    .line 71696514
    .line 71696515
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71696516
    .line 71696517
    .line 71696518
    const-string v8, "photo_id"

    .line 71696519
    .line 71696520
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71696521
    .line 71696522
    .line 71696523
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 71696524
    .line 71696525
    .line 71696526
    move-result-object v0

    .line 71696527
    invoke-virtual {v6}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71696528
    .line 71696529
    .line 71696530
    move-result-object v7

    .line 71696531
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71696532
    .line 71696533
    invoke-virtual {v6}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71696534
    .line 71696535
    .line 71696536
    move-result-object v0

    .line 71696537
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71696538
    .line 71696539
    const-string v0, ""

    .line 71696540
    .line 71696541
    invoke-static {v0, v3, v6}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 71696542
    .line 71696543
    .line 71696544
    :goto_0
    const/4 v0, 0x1

    .line 71696545
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 71696546
    .line 71696547
    .line 71696548
    int-to-long v5, p3

    .line 71696549
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 71696550
    .line 71696551
    .line 71696552
    move-result-object p3

    .line 71696553
    iget-wide v7, p3, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->minRecordingDurationMs:J

    .line 71696554
    .line 71696555
    cmp-long p3, v5, v7

    .line 71696556
    .line 71696557
    if-gez p3, :cond_4

    .line 71696558
    .line 71696559
    const p1, 0x7f120626

    .line 71696560
    .line 71696561
    .line 71696562
    const p2, 0x7f115fa9

    .line 71696563
    .line 71696564
    .line 71696565
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 71696566
    .line 71696567
    .line 71696568
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 71696569
    .line 71696570
    if-eqz p1, :cond_3

    .line 71696571
    .line 71696572
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/widget/b;->b()V

    .line 71696573
    .line 71696574
    .line 71696575
    :cond_3
    const/4 p1, 0x2

    .line 71696576
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 71696577
    .line 71696578
    .line 71696579
    return-void

    .line 71696580
    :cond_4
    if-eqz p2, :cond_13

    .line 71696581
    .line 71696582
    invoke-static {p2}, Lsv0/c;->a(Ljava/io/File;)Z

    .line 71696583
    .line 71696584
    .line 71696585
    move-result p3

    .line 71696586
    if-eqz p3, :cond_5

    .line 71696587
    .line 71696588
    goto/16 :goto_9

    .line 71696589
    .line 71696590
    :cond_5
    if-eqz p1, :cond_12

    .line 71696591
    .line 71696592
    if-nez p4, :cond_12

    .line 71696593
    .line 71696594
    sget-object p1, Lnij/l;->a:Lnij/l;

    .line 71696595
    .line 71696596
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 71696597
    .line 71696598
    if-nez p3, :cond_6

    .line 71696599
    .line 71696600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71696601
    .line 71696602
    .line 71696603
    move-object p3, v3

    .line 71696604
    :cond_6
    iget-object p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 71696605
    .line 71696606
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696607
    .line 71696608
    .line 71696609
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71696610
    .line 71696611
    .line 71696612
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 71696613
    .line 71696614
    const-class v1, Lnij/l;

    .line 71696615
    .line 71696616
    const-class v5, Lnij/l;

    .line 71696617
    .line 71696618
    const/4 v9, 0x1

    .line 71696619
    const-string v6, "4"

    .line 71696620
    .line 71696621
    move-object v7, p1

    .line 71696622
    move-object v8, p2

    .line 71696623
    move-object v10, p3

    .line 71696624
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 71696625
    .line 71696626
    .line 71696627
    move-result v4

    .line 71696628
    if-eqz v4, :cond_7

    .line 71696629
    .line 71696630
    goto/16 :goto_8

    .line 71696631
    .line 71696632
    :cond_7
    const-string v4, "audioFile"

    .line 71696633
    .line 71696634
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696635
    .line 71696636
    .line 71696637
    const-string v4, "photoId"

    .line 71696638
    .line 71696639
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696640
    .line 71696641
    .line 71696642
    const-string v4, "7"

    .line 71696643
    .line 71696644
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696645
    .line 71696646
    .line 71696647
    move-result v4

    .line 71696648
    if-eqz v4, :cond_8

    .line 71696649
    .line 71696650
    goto :goto_1

    .line 71696651
    :cond_8
    sget-object v4, Lnij/l;->b:Lfek/b;

    .line 71696652
    .line 71696653
    if-eqz v4, :cond_9

    .line 71696654
    .line 71696655
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 71696656
    .line 71696657
    .line 71696658
    :cond_9
    sput-object v3, Lnij/l;->d:Lcom/yxcorp/plugin/emotion/widget/VoiceSource;

    .line 71696659
    .line 71696660
    :goto_1
    const-string v4, "10"

    .line 71696661
    .line 71696662
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71696663
    .line 71696664
    .line 71696665
    move-result v5

    .line 71696666
    const-string v6, "CommentToTextService"

    .line 71696667
    .line 71696668
    if-eqz v5, :cond_a

    .line 71696669
    .line 71696670
    goto :goto_3

    .line 71696671
    :cond_a
    sget-object v5, Lnij/l;->e:Ljava/util/Set;

    .line 71696672
    .line 71696673
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71696674
    .line 71696675
    .line 71696676
    move-result-object v5

    .line 71696677
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71696678
    .line 71696679
    .line 71696680
    move-result-object v5

    .line 71696681
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71696682
    .line 71696683
    .line 71696684
    move-result v7

    .line 71696685
    if-eqz v7, :cond_b

    .line 71696686
    .line 71696687
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71696688
    .line 71696689
    .line 71696690
    move-result-object v7

    .line 71696691
    check-cast v7, Lnij/l$a;

    .line 71696692
    .line 71696693
    :try_start_0
    invoke-interface {v7}, Lnij/l$a;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71696694
    .line 71696695
    .line 71696696
    goto :goto_2

    .line 71696697
    :catch_0
    move-exception v7

    .line 71696698
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 71696699
    .line 71696700
    .line 71696701
    move-result-object v8

    .line 71696702
    const-string v9, "\u56de\u8c03onStart\u5f02\u5e38"

    .line 71696703
    .line 71696704
    invoke-virtual {v8, v6, v9, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71696705
    .line 71696706
    .line 71696707
    goto :goto_2

    .line 71696708
    :cond_b
    :goto_3
    const-string v5, "6"

    .line 71696709
    .line 71696710
    invoke-static {p2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71696711
    .line 71696712
    .line 71696713
    move-result-object p1

    .line 71696714
    if-eq p1, p4, :cond_c

    .line 71696715
    .line 71696716
    check-cast p1, Ljava/lang/String;

    .line 71696717
    .line 71696718
    goto :goto_6

    .line 71696719
    :cond_c
    :try_start_1
    invoke-static {p2}, Lcom/yxcorp/gifshow/util/m2;->d(Ljava/io/File;)[B

    .line 71696720
    .line 71696721
    .line 71696722
    move-result-object p1

    .line 71696723
    if-eqz p1, :cond_f

    .line 71696724
    .line 71696725
    array-length v1, p1

    .line 71696726
    if-nez v1, :cond_d

    .line 71696727
    .line 71696728
    const/4 v1, 0x1

    .line 71696729
    goto :goto_4

    .line 71696730
    :cond_d
    const/4 v1, 0x0

    .line 71696731
    :goto_4
    if-eqz v1, :cond_e

    .line 71696732
    .line 71696733
    goto :goto_5

    .line 71696734
    :cond_e
    array-length v1, p1

    .line 71696735
    invoke-static {p1, v2, v1}, Lcom/yxcorp/gifshow/util/m2;->j([BII)Ljava/lang/String;

    .line 71696736
    .line 71696737
    .line 71696738
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71696739
    goto :goto_6

    .line 71696740
    :catch_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 71696741
    .line 71696742
    .line 71696743
    move-result-object p1

    .line 71696744
    new-array v1, v2, [Ljava/lang/Object;

    .line 71696745
    .line 71696746
    const-string v5, "\u8bc4\u8bba\u8bed\u97f3\u8f6c\u6587\u5b57md5\u8f6c\u6362\u5931\u8d25"

    .line 71696747
    .line 71696748
    invoke-virtual {p1, v6, v5, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71696749
    .line 71696750
    .line 71696751
    :cond_f
    :goto_5
    move-object p1, v3

    .line 71696752
    :goto_6
    if-nez p1, :cond_10

    .line 71696753
    .line 71696754
    goto :goto_8

    .line 71696755
    :cond_10
    const-string v1, "file"

    .line 71696756
    .line 71696757
    invoke-static {v1, p2}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 71696758
    .line 71696759
    .line 71696760
    move-result-object p2

    .line 71696761
    sput-boolean v0, Lnij/l;->f:Z

    .line 71696762
    .line 71696763
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 71696764
    .line 71696765
    .line 71696766
    move-result-object v1

    .line 71696767
    new-array v2, v2, [Ljava/lang/Object;

    .line 71696768
    .line 71696769
    const-string v5, "\u5f00\u59cb\u8f6c\u6362\uff01"

    .line 71696770
    .line 71696771
    invoke-virtual {v1, v6, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71696772
    .line 71696773
    .line 71696774
    const-class v1, Lwhj/c;

    .line 71696775
    .line 71696776
    invoke-static {p1, p2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71696777
    .line 71696778
    .line 71696779
    move-result-object v1

    .line 71696780
    if-eq v1, p4, :cond_11

    .line 71696781
    .line 71696782
    check-cast v1, Lio/reactivex/Observable;

    .line 71696783
    .line 71696784
    goto :goto_7

    .line 71696785
    :cond_11
    invoke-static {}, Lwhj/c;->c()Lwhj/a;

    .line 71696786
    .line 71696787
    .line 71696788
    move-result-object p4

    .line 71696789
    const-string v1, "comment"

    .line 71696790
    .line 71696791
    invoke-interface {p4, p1, p2, v1}, Lwhj/a;->d(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 71696792
    .line 71696793
    .line 71696794
    move-result-object v1

    .line 71696795
    :goto_7
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 71696796
    .line 71696797
    .line 71696798
    move-result-object p1

    .line 71696799
    iget-wide p1, p1, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->apiTimeoutMs:J

    .line 71696800
    .line 71696801
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71696802
    .line 71696803
    invoke-virtual {v1, p1, p2, p4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 71696804
    .line 71696805
    .line 71696806
    move-result-object p1

    .line 71696807
    new-instance p2, Lp3k/e;

    .line 71696808
    .line 71696809
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 71696810
    .line 71696811
    .line 71696812
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 71696813
    .line 71696814
    .line 71696815
    move-result-object p1

    .line 71696816
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 71696817
    .line 71696818
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 71696819
    .line 71696820
    .line 71696821
    move-result-object p1

    .line 71696822
    new-instance p2, Lnij/m;

    .line 71696823
    .line 71696824
    invoke-direct {p2, v0, p3}, Lnij/m;-><init>(ZLjava/lang/String;)V

    .line 71696825
    .line 71696826
    .line 71696827
    new-instance p4, Lnij/n;

    .line 71696828
    .line 71696829
    invoke-direct {p4, v0, p3}, Lnij/n;-><init>(ZLjava/lang/String;)V

    .line 71696830
    .line 71696831
    .line 71696832
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 71696833
    .line 71696834
    .line 71696835
    move-result-object p1

    .line 71696836
    sput-object p1, Lnij/l;->b:Lfek/b;

    .line 71696837
    .line 71696838
    :cond_12
    :goto_8
    return-void

    .line 71696839
    :cond_13
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Oe()V

    .line 71696840
    .line 71696841
    .line 71696842
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const v0, 0x7f0908c0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f092be3

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f092be9

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    check-cast v0, Landroid/widget/TextView;

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->v:Landroid/widget/TextView;

    .line 17236007
    .line 17236008
    const v0, 0x7f092be5

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->w:Landroid/view/View;

    .line 17236016
    .line 17236017
    const v0, 0x7f092be4

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    check-cast v0, Landroid/widget/ImageView;

    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->x:Landroid/widget/ImageView;

    .line 17236027
    .line 17236028
    const v0, 0x7f092be7

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->A:Landroid/view/View;

    .line 17236036
    .line 17236037
    const v0, 0x7f092be6

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    check-cast v0, Landroid/widget/ImageView;

    .line 17236045
    .line 17236046
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->B:Landroid/widget/ImageView;

    .line 17236047
    .line 17236048
    const v0, 0x7f092be8

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236056
    .line 17236057
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236058
    .line 17236059
    const v0, 0x7f0908bc

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236067
    .line 17236068
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236069
    .line 17236070
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2490368
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 2490369
    .line 2490370
    const-string v1, "5"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2490380
    .line 2490381
    const/4 v1, 0x0

    .line 2490382
    if-eqz v0, :cond_1

    .line 2490383
    .line 2490384
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 2490385
    .line 2490386
    .line 2490387
    move-result-object v0

    .line 2490388
    goto :goto_0

    .line 2490389
    :cond_1
    move-object v0, v1

    .line 2490390
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->z:Ljava/lang/CharSequence;

    .line 2490391
    .line 2490392
    new-instance v0, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 2490393
    .line 2490394
    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/widget/b;-><init>()V

    .line 2490395
    .line 2490396
    .line 2490397
    iput-object p0, v0, Lcom/yxcorp/plugin/emotion/widget/b;->d:Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 2490398
    .line 2490399
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 2490400
    .line 2490401
    sget-object v0, Lnij/l;->a:Lnij/l;

    .line 2490402
    .line 2490403
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->X:Lcom/yxcorp/plugin/emotion/presenter/v$b;

    .line 2490404
    .line 2490405
    invoke-virtual {v0, v2}, Lnij/l;->g(Lnij/l$a;)V

    .line 2490406
    .line 2490407
    .line 2490408
    invoke-virtual {v0}, Lnij/l;->c()Z

    .line 2490409
    .line 2490410
    .line 2490411
    move-result v0

    .line 2490412
    if-eqz v0, :cond_2

    .line 2490413
    .line 2490414
    const/4 v0, 0x5

    .line 2490415
    goto :goto_1

    .line 2490416
    :cond_2
    const/4 v0, 0x3

    .line 2490417
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 2490418
    .line 2490419
    .line 2490420
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->w:Landroid/view/View;

    .line 2490421
    .line 2490422
    if-eqz v0, :cond_3

    .line 2490423
    .line 2490424
    sget v2, Lcom/yxcorp/plugin/emotion/presenter/v;->Z:I

    .line 2490425
    .line 2490426
    sget v3, Lcom/yxcorp/plugin/emotion/presenter/v;->c0:I

    .line 2490427
    .line 2490428
    sget v4, Lcom/yxcorp/plugin/emotion/presenter/v;->a0:I

    .line 2490429
    .line 2490430
    sget v5, Lcom/yxcorp/plugin/emotion/presenter/v;->b0:I

    .line 2490431
    .line 2490432
    invoke-static {v0, v2, v3, v4, v5}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 2490433
    .line 2490434
    .line 2490435
    :cond_3
    new-instance v0, Landroid/view/GestureDetector;

    .line 2490436
    .line 2490437
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2490438
    .line 2490439
    .line 2490440
    move-result-object v2

    .line 2490441
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/v$k;

    .line 2490442
    .line 2490443
    invoke-direct {v3, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$k;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490444
    .line 2490445
    .line 2490446
    invoke-direct {v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 2490447
    .line 2490448
    .line 2490449
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->w:Landroid/view/View;

    .line 2490450
    .line 2490451
    if-eqz v2, :cond_4

    .line 2490452
    .line 2490453
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/v$d;

    .line 2490454
    .line 2490455
    invoke-direct {v3, v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$d;-><init>(Landroid/view/GestureDetector;Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490456
    .line 2490457
    .line 2490458
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2490459
    .line 2490460
    .line 2490461
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2490462
    .line 2490463
    if-nez v0, :cond_5

    .line 2490464
    .line 2490465
    const-string v0, "mArguments"

    .line 2490466
    .line 2490467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490468
    .line 2490469
    .line 2490470
    move-object v0, v1

    .line 2490471
    :cond_5
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceSource:Z

    .line 2490472
    .line 2490473
    if-eqz v0, :cond_6

    .line 2490474
    .line 2490475
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/v$e;

    .line 2490476
    .line 2490477
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$e;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490478
    .line 2490479
    .line 2490480
    const-wide/16 v2, 0x258

    .line 2490481
    .line 2490482
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2490483
    .line 2490484
    .line 2490485
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->J:Lio/reactivex/Observable;

    .line 2490486
    .line 2490487
    if-nez v0, :cond_7

    .line 2490488
    .line 2490489
    const-string v0, "mEditorTextChangedObservable"

    .line 2490490
    .line 2490491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490492
    .line 2490493
    .line 2490494
    move-object v0, v1

    .line 2490495
    :cond_7
    new-instance v2, Lcom/yxcorp/plugin/emotion/presenter/v$f;

    .line 2490496
    .line 2490497
    invoke-direct {v2, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$f;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v0

    .line 2490504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490505
    .line 2490506
    .line 2490507
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->K:Lpek/c;

    .line 2490508
    .line 2490509
    if-nez v0, :cond_8

    .line 2490510
    .line 2490511
    const-string v0, "mFloatPanelShowHideSubject"

    .line 2490512
    .line 2490513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490514
    .line 2490515
    .line 2490516
    move-object v0, v1

    .line 2490517
    :cond_8
    new-instance v2, Lcom/yxcorp/plugin/emotion/presenter/v$g;

    .line 2490518
    .line 2490519
    invoke-direct {v2, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$g;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490520
    .line 2490521
    .line 2490522
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v0

    .line 2490526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490527
    .line 2490528
    .line 2490529
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->L:Lio/reactivex/subjects/PublishSubject;

    .line 2490530
    .line 2490531
    if-nez v0, :cond_9

    .line 2490532
    .line 2490533
    const-string v0, "mEditTextPositionChangeSubject"

    .line 2490534
    .line 2490535
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490536
    .line 2490537
    .line 2490538
    move-object v0, v1

    .line 2490539
    :cond_9
    new-instance v2, Lcom/yxcorp/plugin/emotion/presenter/v$h;

    .line 2490540
    .line 2490541
    invoke-direct {v2, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$h;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v0

    .line 2490548
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490549
    .line 2490550
    .line 2490551
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->N:Lio/reactivex/subjects/PublishSubject;

    .line 2490552
    .line 2490553
    if-nez v0, :cond_a

    .line 2490554
    .line 2490555
    const-string v0, "mCompleteEventPublishSubject"

    .line 2490556
    .line 2490557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490558
    .line 2490559
    .line 2490560
    move-object v0, v1

    .line 2490561
    :cond_a
    sget-object v2, Lcom/yxcorp/plugin/emotion/presenter/v$i;->b:Lcom/yxcorp/plugin/emotion/presenter/v$i;

    .line 2490562
    .line 2490563
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490564
    .line 2490565
    .line 2490566
    move-result-object v0

    .line 2490567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490568
    .line 2490569
    .line 2490570
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 2490571
    .line 2490572
    const-string v2, "mFloatEditorFragment"

    .line 2490573
    .line 2490574
    if-nez v0, :cond_b

    .line 2490575
    .line 2490576
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490577
    .line 2490578
    .line 2490579
    move-object v0, v1

    .line 2490580
    :cond_b
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 2490581
    .line 2490582
    .line 2490583
    move-result-object v0

    .line 2490584
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 2490585
    .line 2490586
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490587
    .line 2490588
    .line 2490589
    move-result v0

    .line 2490590
    if-nez v0, :cond_10

    .line 2490591
    .line 2490592
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 2490593
    .line 2490594
    if-nez v0, :cond_c

    .line 2490595
    .line 2490596
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490597
    .line 2490598
    .line 2490599
    move-object v0, v1

    .line 2490600
    :cond_c
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 2490601
    .line 2490602
    .line 2490603
    move-result-object v0

    .line 2490604
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 2490605
    .line 2490606
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490607
    .line 2490608
    .line 2490609
    move-result v0

    .line 2490610
    if-eqz v0, :cond_e

    .line 2490611
    .line 2490612
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 2490613
    .line 2490614
    if-nez v0, :cond_d

    .line 2490615
    .line 2490616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490617
    .line 2490618
    .line 2490619
    goto :goto_2

    .line 2490620
    :cond_d
    move-object v1, v0

    .line 2490621
    :goto_2
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2490622
    .line 2490623
    goto :goto_4

    .line 2490624
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 2490625
    .line 2490626
    if-nez v0, :cond_f

    .line 2490627
    .line 2490628
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490629
    .line 2490630
    .line 2490631
    goto :goto_3

    .line 2490632
    :cond_f
    move-object v1, v0

    .line 2490633
    :goto_3
    check-cast v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2490634
    .line 2490635
    :goto_4
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2490636
    .line 2490637
    .line 2490638
    move-result-object v0

    .line 2490639
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/v$j;

    .line 2490640
    .line 2490641
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$j;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490642
    .line 2490643
    .line 2490644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490645
    .line 2490646
    .line 2490647
    move-result-object v0

    .line 2490648
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490649
    .line 2490650
    .line 2490651
    goto :goto_6

    .line 2490652
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v;->H:Llij/e;

    .line 2490653
    .line 2490654
    if-nez v0, :cond_11

    .line 2490655
    .line 2490656
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490657
    .line 2490658
    .line 2490659
    goto :goto_5

    .line 2490660
    :cond_11
    move-object v1, v0

    .line 2490661
    :goto_5
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 2490662
    .line 2490663
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2490664
    .line 2490665
    .line 2490666
    move-result-object v0

    .line 2490667
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/v$c;

    .line 2490668
    .line 2490669
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/v$c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 2490670
    .line 2490671
    .line 2490672
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490673
    .line 2490674
    .line 2490675
    move-result-object v0

    .line 2490676
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490677
    .line 2490678
    .line 2490679
    :goto_6
    return-void
.end method
