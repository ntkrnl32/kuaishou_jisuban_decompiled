.class public final Lhkb/m$a;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lhkb/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkb/m$a;

    invoke-direct {v0}, Lhkb/m$a;-><init>()V

    sput-object v0, Lhkb/m$a;->b:Lhkb/m$a;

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
    const-class v0, Lhkb/m$a;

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lhkb/m$a;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZZ)V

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
    const-class v0, Lhkb/m$a;

    .line 68550660
    .line 68550661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550662
    .line 68550663
    .line 68550664
    move-result v0

    .line 68550665
    if-eqz v0, :cond_0

    .line 68550666
    .line 68550667
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550668
    .line 68550669
    .line 68550670
    move-result-object v1

    .line 68550671
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550672
    .line 68550673
    .line 68550674
    move-result-object v2

    .line 68550675
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550676
    .line 68550677
    .line 68550678
    move-result-object v3

    .line 68550679
    const-class v5, Lhkb/m$a;

    .line 68550680
    .line 68550681
    const-string v6, "2"

    .line 68550682
    .line 68550683
    move-object v0, p1

    .line 68550684
    move-object v4, p0

    .line 68550685
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v0

    .line 68550689
    if-eqz v0, :cond_0

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_0
    const-string/jumbo v0, "view"

    .line 68550693
    .line 68550694
    .line 68550695
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550696
    .line 68550697
    .line 68550698
    sget-object v1, Lhkb/m;->a:Lhkb/m$c;

    .line 68550699
    .line 68550700
    invoke-virtual {v1, p1}, Lhkb/m$c;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550701
    .line 68550702
    .line 68550703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550704
    .line 68550705
    .line 68550706
    const-class v2, Lhkb/m$c;

    .line 68550707
    .line 68550708
    const-string v3, "2"

    .line 68550709
    .line 68550710
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550711
    .line 68550712
    .line 68550713
    move-result v1

    .line 68550714
    const v6, 0x7f092533

    .line 68550715
    .line 68550716
    .line 68550717
    if-eqz v1, :cond_1

    .line 68550718
    .line 68550719
    goto :goto_0

    .line 68550720
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550721
    .line 68550722
    .line 68550723
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v0

    .line 68550727
    const/4 v1, 0x1

    .line 68550728
    const-string v2, "enableFixAdCardAbnormalGone"

    .line 68550729
    .line 68550730
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68550731
    .line 68550732
    .line 68550733
    move-result v0

    .line 68550734
    if-eqz v0, :cond_2

    .line 68550735
    .line 68550736
    invoke-virtual {p1, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->h(I)Ljava/lang/Object;

    .line 68550737
    .line 68550738
    .line 68550739
    move-result-object v0

    .line 68550740
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 68550741
    .line 68550742
    if-eqz v1, :cond_2

    .line 68550743
    .line 68550744
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 68550745
    .line 68550746
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 68550747
    .line 68550748
    .line 68550749
    move-result v1

    .line 68550750
    if-eqz v1, :cond_2

    .line 68550751
    .line 68550752
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 68550753
    .line 68550754
    .line 68550755
    const/4 v0, 0x0

    .line 68550756
    invoke-virtual {p1, v6, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->r(ILjava/lang/Object;)V

    .line 68550757
    .line 68550758
    .line 68550759
    :cond_2
    :goto_0
    const-wide/16 v9, 0x168

    .line 68550760
    .line 68550761
    if-eqz p4, :cond_3

    .line 68550762
    .line 68550763
    const-wide/16 v0, 0x12c

    .line 68550764
    .line 68550765
    move-wide v11, v0

    .line 68550766
    goto :goto_1

    .line 68550767
    :cond_3
    move-wide v11, v9

    .line 68550768
    :goto_1
    const/4 v0, 0x2

    .line 68550769
    if-eqz v8, :cond_4

    .line 68550770
    .line 68550771
    new-array v0, v0, [F

    .line 68550772
    .line 68550773
    fill-array-data v0, :array_0

    .line 68550774
    .line 68550775
    .line 68550776
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object v13

    .line 68550780
    const-string v0, "ofFloat(0f, 1f)"

    .line 68550781
    .line 68550782
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550783
    .line 68550784
    .line 68550785
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 68550786
    .line 68550787
    const/4 v0, 0x0

    .line 68550788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object v2

    .line 68550792
    const/4 v3, 0x0

    .line 68550793
    const/4 v4, 0x4

    .line 68550794
    const/4 v5, 0x0

    .line 68550795
    move-object v0, p1

    .line 68550796
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 68550797
    .line 68550798
    .line 68550799
    const/4 v2, 0x0

    .line 68550800
    const-string v1, "ClearScreenAnim"

    .line 68550801
    .line 68550802
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 68550803
    .line 68550804
    .line 68550805
    goto :goto_2

    .line 68550806
    :cond_4
    new-array v0, v0, [F

    .line 68550807
    .line 68550808
    fill-array-data v0, :array_1

    .line 68550809
    .line 68550810
    .line 68550811
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550812
    .line 68550813
    .line 68550814
    move-result-object v13

    .line 68550815
    const-string v0, "ofFloat(1f, 0f)"

    .line 68550816
    .line 68550817
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550818
    .line 68550819
    .line 68550820
    const-wide/16 v9, 0x0

    .line 68550821
    .line 68550822
    :goto_2
    new-instance v0, Lhkb/m$a$a;

    .line 68550823
    .line 68550824
    invoke-direct {v0, p1}, Lhkb/m$a$a;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550825
    .line 68550826
    .line 68550827
    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68550828
    .line 68550829
    .line 68550830
    invoke-virtual {v13, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68550831
    .line 68550832
    .line 68550833
    invoke-virtual {v13, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 68550834
    .line 68550835
    .line 68550836
    new-instance v0, Lo91/k;

    .line 68550837
    .line 68550838
    invoke-direct {v0}, Lo91/k;-><init>()V

    .line 68550839
    .line 68550840
    .line 68550841
    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68550842
    .line 68550843
    .line 68550844
    new-instance v0, Lhkb/m$a$b;

    .line 68550845
    .line 68550846
    invoke-direct {v0, v8, p1}, Lhkb/m$a$b;-><init>(ZLcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550847
    .line 68550848
    .line 68550849
    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68550850
    .line 68550851
    .line 68550852
    invoke-static {v13}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68550853
    .line 68550854
    .line 68550855
    invoke-virtual {p1, v6, v13}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->r(ILjava/lang/Object;)V

    .line 68550856
    .line 68550857
    .line 68550858
    return-void

    .line 68550859
    nop

    .line 68550860
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 68550861
    .line 68550862
    .line 68550863
    .line 68550864
    .line 68550865
    .line 68550866
    .line 68550867
    .line 68550868
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
