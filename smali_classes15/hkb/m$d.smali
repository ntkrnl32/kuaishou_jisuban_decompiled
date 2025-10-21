.class public final Lhkb/m$d;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lhkb/m$d;

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lhkb/m$d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lhkb/m$d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lhkb/m$d;->b:Lhkb/m$d;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "enableFixClearScreen"

    .line 327692
    .line 327693
    const/4 v2, 0x1

    .line 327694
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    sput-boolean v0, Lhkb/m$d;->c:Z

    .line 327699
    .line 327700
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

    .line 50593792
    const-class v0, Lhkb/m$d;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string/jumbo v0, "view"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    sget-boolean v0, Lhkb/m$d;->c:Z

    .line 50593814
    .line 50593815
    if-nez v0, :cond_1

    .line 50593816
    .line 50593817
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 50593818
    .line 50593819
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    check-cast v0, Ljava/lang/Number;

    .line 50593824
    .line 50593825
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v0

    .line 50593829
    const/16 v1, 0x8

    .line 50593830
    .line 50593831
    if-ne v0, v1, :cond_1

    .line 50593832
    .line 50593833
    return-void

    .line 50593834
    :cond_1
    if-eqz p2, :cond_3

    .line 50593835
    .line 50593836
    if-eqz p3, :cond_2

    .line 50593837
    .line 50593838
    const/4 v2, 0x0

    .line 50593839
    const-wide/16 v3, 0xc8

    .line 50593840
    .line 50593841
    const/4 v5, 0x0

    .line 50593842
    move-object v0, p0

    .line 50593843
    move-object v1, p1

    .line 50593844
    invoke-virtual/range {v0 .. v5}, Lhkb/m$d;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;IJLandroid/animation/Animator$AnimatorListener;)V

    .line 50593845
    .line 50593846
    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50593849
    .line 50593850
    const/4 v3, 0x0

    .line 50593851
    const/4 v4, 0x4

    .line 50593852
    const/4 v5, 0x0

    .line 50593853
    const-string v1, "ClearScreenAnim"

    .line 50593854
    .line 50593855
    move-object v0, p1

    .line 50593856
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 50593857
    .line 50593858
    .line 50593859
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 50593860
    .line 50593861
    const/4 v0, 0x0

    .line 50593862
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v2

    .line 50593866
    move-object v0, p1

    .line 50593867
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593868
    .line 50593869
    .line 50593870
    :goto_0
    return-void

    .line 50593871
    :cond_3
    if-eqz p3, :cond_4

    .line 50593872
    .line 50593873
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 50593874
    .line 50593875
    invoke-virtual {v0, p1}, Lhkb/m$c;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I

    .line 50593876
    .line 50593877
    .line 50593878
    move-result v2

    .line 50593879
    const-wide/16 v3, 0xc8

    .line 50593880
    .line 50593881
    new-instance v5, Lhkb/m$d$b;

    .line 50593882
    .line 50593883
    invoke-direct {v5, p1}, Lhkb/m$d$b;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 50593884
    .line 50593885
    .line 50593886
    move-object v0, p0

    .line 50593887
    move-object v1, p1

    .line 50593888
    invoke-virtual/range {v0 .. v5}, Lhkb/m$d;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;IJLandroid/animation/Animator$AnimatorListener;)V

    .line 50593889
    .line 50593890
    .line 50593891
    goto :goto_1

    .line 50593892
    :cond_4
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 50593893
    .line 50593894
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 50593895
    .line 50593896
    invoke-virtual {v0, p1}, Lhkb/m$c;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I

    .line 50593897
    .line 50593898
    .line 50593899
    move-result v0

    .line 50593900
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v2

    .line 50593904
    const/4 v3, 0x0

    .line 50593905
    const/4 v4, 0x4

    .line 50593906
    const/4 v5, 0x0

    .line 50593907
    move-object v0, p1

    .line 50593908
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593909
    .line 50593910
    .line 50593911
    :goto_1
    return-void
.end method

.method public final b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;IJLandroid/animation/Animator$AnimatorListener;)V
    .locals 14

    .line 68550656
    move-object v8, p1

    .line 68550657
    move/from16 v9, p2

    .line 68550658
    .line 68550659
    move-wide/from16 v10, p3

    .line 68550660
    .line 68550661
    move-object/from16 v12, p5

    .line 68550662
    .line 68550663
    const-class v0, Lhkb/m$d;

    .line 68550664
    .line 68550665
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550672
    .line 68550673
    .line 68550674
    move-result-object v2

    .line 68550675
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550676
    .line 68550677
    .line 68550678
    move-result-object v3

    .line 68550679
    const-class v6, Lhkb/m$d;

    .line 68550680
    .line 68550681
    const-string v7, "2"

    .line 68550682
    .line 68550683
    move-object v1, p1

    .line 68550684
    move-object/from16 v4, p5

    .line 68550685
    .line 68550686
    move-object v5, p0

    .line 68550687
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 68550701
    .line 68550702
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v1

    .line 68550706
    check-cast v1, Ljava/lang/Number;

    .line 68550707
    .line 68550708
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68550709
    .line 68550710
    .line 68550711
    move-result v1

    .line 68550712
    const/4 v2, 0x0

    .line 68550713
    const/4 v7, 0x0

    .line 68550714
    const/4 v3, 0x1

    .line 68550715
    if-ne v1, v9, :cond_2

    .line 68550716
    .line 68550717
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v0

    .line 68550721
    check-cast v0, Ljava/lang/Number;

    .line 68550722
    .line 68550723
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550724
    .line 68550725
    .line 68550726
    move-result v0

    .line 68550727
    if-nez v0, :cond_6

    .line 68550728
    .line 68550729
    sget-object v0, Lwy8/e;->j:Lwy8/e;

    .line 68550730
    .line 68550731
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object v0

    .line 68550735
    check-cast v0, Ljava/lang/Number;

    .line 68550736
    .line 68550737
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68550738
    .line 68550739
    .line 68550740
    move-result v0

    .line 68550741
    cmpg-float v0, v0, v2

    .line 68550742
    .line 68550743
    if-nez v0, :cond_1

    .line 68550744
    .line 68550745
    const/4 v0, 0x1

    .line 68550746
    goto :goto_0

    .line 68550747
    :cond_1
    const/4 v0, 0x0

    .line 68550748
    :goto_0
    if-eqz v0, :cond_6

    .line 68550749
    .line 68550750
    :cond_2
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 68550751
    .line 68550752
    invoke-virtual {v0, p1}, Lhkb/m$c;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550753
    .line 68550754
    .line 68550755
    const-wide/16 v0, 0x0

    .line 68550756
    .line 68550757
    const-string v13, "ClearScreenAnim"

    .line 68550758
    .line 68550759
    cmp-long v4, v10, v0

    .line 68550760
    .line 68550761
    if-lez v4, :cond_5

    .line 68550762
    .line 68550763
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68550764
    .line 68550765
    const/4 v1, 0x2

    .line 68550766
    if-nez v9, :cond_3

    .line 68550767
    .line 68550768
    :try_start_0
    new-array v1, v1, [F

    .line 68550769
    .line 68550770
    aput v2, v1, v7

    .line 68550771
    .line 68550772
    aput v0, v1, v3

    .line 68550773
    .line 68550774
    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550775
    .line 68550776
    .line 68550777
    move-result-object v0

    .line 68550778
    const-string/jumbo v1, "{\n              ObjectAn\u2026oat(0f, 1f)\n            }"

    .line 68550779
    .line 68550780
    .line 68550781
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550782
    .line 68550783
    .line 68550784
    goto :goto_1

    .line 68550785
    :cond_3
    new-array v1, v1, [F

    .line 68550786
    .line 68550787
    aput v0, v1, v7

    .line 68550788
    .line 68550789
    aput v2, v1, v3

    .line 68550790
    .line 68550791
    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550792
    .line 68550793
    .line 68550794
    move-result-object v0

    .line 68550795
    const-string/jumbo v1, "{\n              ObjectAn\u2026oat(1f, 0f)\n            }"

    .line 68550796
    .line 68550797
    .line 68550798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550799
    .line 68550800
    .line 68550801
    :goto_1
    new-instance v1, Lhkb/m$d$a;

    .line 68550802
    .line 68550803
    invoke-direct {v1, p1}, Lhkb/m$d$a;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68550807
    .line 68550808
    .line 68550809
    if-eqz v12, :cond_4

    .line 68550810
    .line 68550811
    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68550812
    .line 68550813
    .line 68550814
    :cond_4
    invoke-virtual {v0, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68550815
    .line 68550816
    .line 68550817
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68550818
    .line 68550819
    .line 68550820
    const v1, 0x7f091bbf

    .line 68550821
    .line 68550822
    .line 68550823
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->r(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550824
    .line 68550825
    .line 68550826
    goto :goto_2

    .line 68550827
    :catchall_0
    move-exception v0

    .line 68550828
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550829
    .line 68550830
    .line 68550831
    move-result-object v1

    .line 68550832
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550833
    .line 68550834
    .line 68550835
    move-result-object v0

    .line 68550836
    new-array v2, v7, [Ljava/lang/Object;

    .line 68550837
    .line 68550838
    invoke-virtual {v1, v13, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550839
    .line 68550840
    .line 68550841
    :cond_5
    :goto_2
    if-nez v12, :cond_6

    .line 68550842
    .line 68550843
    :try_start_1
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 68550844
    .line 68550845
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550846
    .line 68550847
    .line 68550848
    move-result-object v3

    .line 68550849
    const/4 v4, 0x0

    .line 68550850
    const/4 v5, 0x4

    .line 68550851
    const/4 v6, 0x0

    .line 68550852
    move-object v1, p1

    .line 68550853
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68550854
    .line 68550855
    .line 68550856
    goto :goto_3

    .line 68550857
    :catch_0
    move-exception v0

    .line 68550858
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550859
    .line 68550860
    .line 68550861
    move-result-object v1

    .line 68550862
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550863
    .line 68550864
    .line 68550865
    move-result-object v0

    .line 68550866
    new-array v2, v7, [Ljava/lang/Object;

    .line 68550867
    .line 68550868
    invoke-virtual {v1, v13, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550869
    .line 68550870
    .line 68550871
    :cond_6
    :goto_3
    return-void
.end method
