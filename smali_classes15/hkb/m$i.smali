.class public final Lhkb/m$i;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Lhkb/m$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkb/m$i;

    invoke-direct {v0}, Lhkb/m$i;-><init>()V

    sput-object v0, Lhkb/m$i;->b:Lhkb/m$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhkb/m;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZ)V
    .locals 6

    .line 57933824
    const-class v0, Lhkb/m$i;

    .line 57933825
    .line 57933826
    const-string v1, "1"

    .line 57933827
    .line 57933828
    move-object v2, p0

    .line 57933829
    move-object v3, p1

    .line 57933830
    move v4, p2

    .line 57933831
    move v5, p3

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string/jumbo v0, "view"

    .line 57933840
    .line 57933841
    .line 57933842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933843
    .line 57933844
    .line 57933845
    const/4 v0, 0x1

    .line 57933846
    invoke-virtual {p0, p1, p2, p3, v0}, Lhkb/m$i;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V

    .line 57933847
    .line 57933848
    .line 57933849
    return-void
.end method

.method public final b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V
    .locals 14

    .line 68550656
    move-object v7, p1

    .line 68550657
    move/from16 v8, p2

    .line 68550658
    .line 68550659
    move/from16 v9, p4

    .line 68550660
    .line 68550661
    const-class v0, Lhkb/m$i;

    .line 68550662
    .line 68550663
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550664
    .line 68550665
    .line 68550666
    move-result v0

    .line 68550667
    if-eqz v0, :cond_0

    .line 68550668
    .line 68550669
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550670
    .line 68550671
    .line 68550672
    move-result-object v1

    .line 68550673
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550674
    .line 68550675
    .line 68550676
    move-result-object v2

    .line 68550677
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550678
    .line 68550679
    .line 68550680
    move-result-object v3

    .line 68550681
    const-class v5, Lhkb/m$i;

    .line 68550682
    .line 68550683
    const-string v6, "2"

    .line 68550684
    .line 68550685
    move-object v0, p1

    .line 68550686
    move-object v4, p0

    .line 68550687
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550688
    .line 68550689
    .line 68550690
    move-result v0

    .line 68550691
    if-eqz v0, :cond_0

    .line 68550692
    .line 68550693
    return-void

    .line 68550694
    :cond_0
    const-string/jumbo v0, "view"

    .line 68550695
    .line 68550696
    .line 68550697
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550698
    .line 68550699
    .line 68550700
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 68550701
    .line 68550702
    invoke-virtual {v0, p1}, Lhkb/m$c;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550703
    .line 68550704
    .line 68550705
    const/4 v0, 0x2

    .line 68550706
    const-wide/16 v1, 0x0

    .line 68550707
    .line 68550708
    if-eqz v8, :cond_2

    .line 68550709
    .line 68550710
    if-eqz v9, :cond_1

    .line 68550711
    .line 68550712
    const-wide/16 v1, 0x15e

    .line 68550713
    .line 68550714
    const-wide/16 v3, 0x96

    .line 68550715
    .line 68550716
    move-wide v10, v1

    .line 68550717
    move-wide v12, v3

    .line 68550718
    goto :goto_0

    .line 68550719
    :cond_1
    const-wide/16 v3, 0x1f4

    .line 68550720
    .line 68550721
    move-wide v12, v1

    .line 68550722
    move-wide v10, v3

    .line 68550723
    :goto_0
    new-array v0, v0, [F

    .line 68550724
    .line 68550725
    fill-array-data v0, :array_0

    .line 68550726
    .line 68550727
    .line 68550728
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550729
    .line 68550730
    .line 68550731
    move-result-object v6

    .line 68550732
    const-string v0, "ofFloat(0f, 1f)"

    .line 68550733
    .line 68550734
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550735
    .line 68550736
    .line 68550737
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 68550738
    .line 68550739
    const/4 v0, 0x0

    .line 68550740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550741
    .line 68550742
    .line 68550743
    move-result-object v2

    .line 68550744
    const/4 v3, 0x0

    .line 68550745
    const/4 v4, 0x4

    .line 68550746
    const/4 v5, 0x0

    .line 68550747
    move-object v0, p1

    .line 68550748
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 68550749
    .line 68550750
    .line 68550751
    const/4 v2, 0x0

    .line 68550752
    const-string v1, "ClearScreenAnim"

    .line 68550753
    .line 68550754
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 68550755
    .line 68550756
    .line 68550757
    move-wide v1, v12

    .line 68550758
    goto :goto_2

    .line 68550759
    :cond_2
    if-eqz v9, :cond_3

    .line 68550760
    .line 68550761
    const-wide/16 v3, 0xfa

    .line 68550762
    .line 68550763
    goto :goto_1

    .line 68550764
    :cond_3
    const-wide/16 v3, 0xc8

    .line 68550765
    .line 68550766
    :goto_1
    move-wide v10, v3

    .line 68550767
    new-array v0, v0, [F

    .line 68550768
    .line 68550769
    fill-array-data v0, :array_1

    .line 68550770
    .line 68550771
    .line 68550772
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v6

    .line 68550776
    const-string v0, "ofFloat(1f, 0f)"

    .line 68550777
    .line 68550778
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550779
    .line 68550780
    .line 68550781
    :goto_2
    new-instance v0, Lhkb/m$i$a;

    .line 68550782
    .line 68550783
    invoke-direct {v0, v9, p1}, Lhkb/m$i$a;-><init>(ZLcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68550787
    .line 68550788
    .line 68550789
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68550790
    .line 68550791
    .line 68550792
    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 68550793
    .line 68550794
    .line 68550795
    new-instance v0, Lo91/k;

    .line 68550796
    .line 68550797
    invoke-direct {v0}, Lo91/k;-><init>()V

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68550801
    .line 68550802
    .line 68550803
    new-instance v0, Lhkb/m$i$b;

    .line 68550804
    .line 68550805
    invoke-direct {v0, v8, p1}, Lhkb/m$i$b;-><init>(ZLcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550806
    .line 68550807
    .line 68550808
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68550809
    .line 68550810
    .line 68550811
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68550812
    .line 68550813
    .line 68550814
    const v0, 0x7f091bbf

    .line 68550815
    .line 68550816
    .line 68550817
    invoke-virtual {p1, v0, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->r(ILjava/lang/Object;)V

    .line 68550818
    .line 68550819
    .line 68550820
    return-void

    .line 68550821
    nop

    .line 68550822
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 68550823
    .line 68550824
    .line 68550825
    .line 68550826
    .line 68550827
    .line 68550828
    .line 68550829
    .line 68550830
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
