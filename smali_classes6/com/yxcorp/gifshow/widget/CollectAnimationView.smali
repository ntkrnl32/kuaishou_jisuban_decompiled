.class public Lcom/yxcorp/gifshow/widget/CollectAnimationView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:I

.field public e:I

.field public f:Landroid/animation/AnimatorSet;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 17235983
    .line 17235984
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    iput v1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d:I

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e:I

    .line 17235995
    .line 17235996
    const/4 v0, 0x0

    .line 17235997
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 17235998
    .line 17235999
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f(Landroid/content/Context;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/high16 p2, 0x41f00000    # 30.0f

    .line 33751055
    .line 33751056
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    iput v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d:I

    .line 33751061
    .line 33751062
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p2

    .line 33751066
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e:I

    .line 33751067
    .line 33751068
    const/4 p2, 0x0

    .line 33751069
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 33751070
    .line 33751071
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 33751072
    .line 33751073
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f(Landroid/content/Context;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p2

    .line 51707919
    if-eqz p2, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/high16 p2, 0x41f00000    # 30.0f

    .line 51707923
    .line 51707924
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p3

    .line 51707928
    iput p3, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d:I

    .line 51707929
    .line 51707930
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p2

    .line 51707934
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e:I

    .line 51707935
    .line 51707936
    const/4 p2, 0x0

    .line 51707937
    iput p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 51707938
    .line 51707939
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 51707940
    .line 51707941
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f(Landroid/content/Context;)V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/AnimatorSet;
    .locals 14

    .line 1310720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1310721
    .line 1310722
    const-class v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1310723
    .line 1310724
    const-string v2, "9"

    .line 1310725
    .line 1310726
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310727
    .line 1310728
    .line 1310729
    move-result-object v1

    .line 1310730
    if-eq v1, v0, :cond_0

    .line 1310731
    .line 1310732
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 1310733
    .line 1310734
    return-object v1

    .line 1310735
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1310736
    .line 1310737
    const v2, 0x3e4ccccd    # 0.2f

    .line 1310738
    .line 1310739
    .line 1310740
    const/16 v3, 0x64

    .line 1310741
    .line 1310742
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v4

    .line 1310746
    invoke-virtual {p0, v2, v1, v3}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-object v2

    .line 1310750
    const/16 v3, 0x3c

    .line 1310751
    .line 1310752
    const v5, 0x3f8c5a1d    # 1.0965f

    .line 1310753
    .line 1310754
    .line 1310755
    invoke-virtual {p0, v1, v5, v3}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v1

    .line 1310759
    const v3, 0x3f76e979    # 0.9645f

    .line 1310760
    .line 1310761
    .line 1310762
    const/16 v6, 0x78

    .line 1310763
    .line 1310764
    invoke-virtual {p0, v5, v3, v6}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-object v5

    .line 1310768
    const v7, 0x3f81ad43    # 1.0131f

    .line 1310769
    .line 1310770
    .line 1310771
    invoke-virtual {p0, v3, v7, v6}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310772
    .line 1310773
    .line 1310774
    move-result-object v3

    .line 1310775
    const v8, 0x3f7ec56d    # 0.9952f

    .line 1310776
    .line 1310777
    .line 1310778
    invoke-virtual {p0, v7, v8, v6}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v7

    .line 1310782
    const v9, 0x3f803afb    # 1.0018f

    .line 1310783
    .line 1310784
    .line 1310785
    invoke-virtual {p0, v8, v9, v6}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b(FFI)Landroid/animation/AnimatorSet;

    .line 1310786
    .line 1310787
    .line 1310788
    move-result-object v6

    .line 1310789
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1310790
    .line 1310791
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1310792
    .line 1310793
    .line 1310794
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 1310795
    .line 1310796
    const/4 v10, 0x3

    .line 1310797
    const/4 v11, 0x2

    .line 1310798
    const/4 v12, 0x1

    .line 1310799
    const/4 v13, 0x0

    .line 1310800
    if-eqz v9, :cond_1

    .line 1310801
    .line 1310802
    const/4 v9, 0x7

    .line 1310803
    new-array v9, v9, [Landroid/animation/Animator;

    .line 1310804
    .line 1310805
    aput-object v4, v9, v13

    .line 1310806
    .line 1310807
    aput-object v2, v9, v12

    .line 1310808
    .line 1310809
    aput-object v1, v9, v11

    .line 1310810
    .line 1310811
    aput-object v5, v9, v10

    .line 1310812
    .line 1310813
    const/4 v1, 0x4

    .line 1310814
    aput-object v3, v9, v1

    .line 1310815
    .line 1310816
    const/4 v1, 0x5

    .line 1310817
    aput-object v7, v9, v1

    .line 1310818
    .line 1310819
    const/4 v1, 0x6

    .line 1310820
    aput-object v6, v9, v1

    .line 1310821
    .line 1310822
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1310823
    .line 1310824
    .line 1310825
    goto :goto_0

    .line 1310826
    :cond_1
    new-array v3, v10, [Landroid/animation/Animator;

    .line 1310827
    .line 1310828
    aput-object v1, v3, v13

    .line 1310829
    .line 1310830
    aput-object v2, v3, v12

    .line 1310831
    .line 1310832
    aput-object v4, v3, v11

    .line 1310833
    .line 1310834
    invoke-virtual {v8, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 1310835
    .line 1310836
    .line 1310837
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1310838
    .line 1310839
    const-string v2, "11"

    .line 1310840
    .line 1310841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310842
    .line 1310843
    .line 1310844
    move-result-object v1

    .line 1310845
    if-eq v1, v0, :cond_2

    .line 1310846
    .line 1310847
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 1310848
    .line 1310849
    goto :goto_1

    .line 1310850
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1310851
    .line 1310852
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1310853
    .line 1310854
    .line 1310855
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 1310856
    .line 1310857
    new-array v2, v11, [I

    .line 1310858
    .line 1310859
    fill-array-data v2, :array_0

    .line 1310860
    .line 1310861
    .line 1310862
    const-string v3, "alpha"

    .line 1310863
    .line 1310864
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v0

    .line 1310868
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 1310869
    .line 1310870
    new-array v4, v11, [I

    .line 1310871
    .line 1310872
    fill-array-data v4, :array_1

    .line 1310873
    .line 1310874
    .line 1310875
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1310876
    .line 1310877
    .line 1310878
    move-result-object v2

    .line 1310879
    new-array v3, v11, [Landroid/animation/Animator;

    .line 1310880
    .line 1310881
    aput-object v0, v3, v13

    .line 1310882
    .line 1310883
    aput-object v2, v3, v12

    .line 1310884
    .line 1310885
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1310886
    .line 1310887
    .line 1310888
    const-wide/16 v2, 0xf0

    .line 1310889
    .line 1310890
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1310891
    .line 1310892
    .line 1310893
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 1310894
    .line 1310895
    if-nez v0, :cond_3

    .line 1310896
    .line 1310897
    const-wide/16 v2, 0x14

    .line 1310898
    .line 1310899
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1310900
    .line 1310901
    .line 1310902
    :cond_3
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 1310903
    .line 1310904
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1310905
    .line 1310906
    .line 1310907
    new-array v2, v11, [Landroid/animation/Animator;

    .line 1310908
    .line 1310909
    aput-object v8, v2, v13

    .line 1310910
    .line 1310911
    aput-object v1, v2, v12

    .line 1310912
    .line 1310913
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1310914
    .line 1310915
    .line 1310916
    return-object v0

    .line 1310917
    nop

    .line 1310918
    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data

    .line 1310919
    .line 1310920
    .line 1310921
    .line 1310922
    .line 1310923
    .line 1310924
    .line 1310925
    .line 1310926
    :array_1
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method public final b(FFI)Landroid/animation/AnimatorSet;
    .locals 11

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v1

    .line 52756492
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v2

    .line 52756496
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object v3

    .line 52756500
    const-class v5, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 52756501
    .line 52756502
    const-string v6, "10"

    .line 52756503
    .line 52756504
    move-object v4, p0

    .line 52756505
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756506
    .line 52756507
    .line 52756508
    move-result-object v0

    .line 52756509
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756510
    .line 52756511
    if-eq v0, v1, :cond_0

    .line 52756512
    .line 52756513
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 52756514
    .line 52756515
    return-object v0

    .line 52756516
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 52756517
    .line 52756518
    if-nez v0, :cond_1

    .line 52756519
    .line 52756520
    move v10, p2

    .line 52756521
    move p2, p1

    .line 52756522
    move p1, v10

    .line 52756523
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 52756524
    .line 52756525
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52756526
    .line 52756527
    .line 52756528
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 52756529
    .line 52756530
    const/4 v2, 0x2

    .line 52756531
    new-array v3, v2, [F

    .line 52756532
    .line 52756533
    const/4 v4, 0x0

    .line 52756534
    aput p1, v3, v4

    .line 52756535
    .line 52756536
    const/4 v5, 0x1

    .line 52756537
    aput p2, v3, v5

    .line 52756538
    .line 52756539
    const-string v6, "scaleX"

    .line 52756540
    .line 52756541
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object v1

    .line 52756545
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 52756546
    .line 52756547
    new-array v7, v2, [F

    .line 52756548
    .line 52756549
    aput p1, v7, v4

    .line 52756550
    .line 52756551
    aput p2, v7, v5

    .line 52756552
    .line 52756553
    const-string v8, "scaleY"

    .line 52756554
    .line 52756555
    invoke-static {v3, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v3

    .line 52756559
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 52756560
    .line 52756561
    new-array v9, v2, [F

    .line 52756562
    .line 52756563
    aput p1, v9, v4

    .line 52756564
    .line 52756565
    aput p2, v9, v5

    .line 52756566
    .line 52756567
    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52756568
    .line 52756569
    .line 52756570
    move-result-object v6

    .line 52756571
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 52756572
    .line 52756573
    new-array v9, v2, [F

    .line 52756574
    .line 52756575
    aput p1, v9, v4

    .line 52756576
    .line 52756577
    aput p2, v9, v5

    .line 52756578
    .line 52756579
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52756580
    .line 52756581
    .line 52756582
    move-result-object p1

    .line 52756583
    const/4 p2, 0x4

    .line 52756584
    new-array p2, p2, [Landroid/animation/Animator;

    .line 52756585
    .line 52756586
    aput-object v1, p2, v4

    .line 52756587
    .line 52756588
    aput-object v3, p2, v5

    .line 52756589
    .line 52756590
    aput-object v6, p2, v2

    .line 52756591
    .line 52756592
    const/4 v1, 0x3

    .line 52756593
    aput-object p1, p2, v1

    .line 52756594
    .line 52756595
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52756596
    .line 52756597
    .line 52756598
    int-to-long p1, p3

    .line 52756599
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52756600
    .line 52756601
    .line 52756602
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17235989
    .line 17235990
    const/4 v1, -0x1

    .line 17235991
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 851990
    .line 851991
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 851995
    .line 851996
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851997
    .line 851998
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 917505
    .line 917506
    const-string v1, "12"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const/4 v0, 0x1

    .line 917516
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 917517
    .line 917518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d()V

    .line 917519
    .line 917520
    .line 917521
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 917522
    .line 917523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getHollowDrawable()Landroid/graphics/drawable/Drawable;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 917531
    .line 917532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidDrawable()Landroid/graphics/drawable/Drawable;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v1

    .line 917536
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 917537
    .line 917538
    .line 917539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->a()Landroid/animation/AnimatorSet;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 917544
    .line 917545
    new-instance v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView$a;

    .line 917546
    .line 917547
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView$a;-><init>(Lcom/yxcorp/gifshow/widget/CollectAnimationView;)V

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 917554
    .line 917555
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHollowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 851969
    .line 851970
    const-string v1, "19"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 851984
    .line 851985
    const/4 v1, 0x3

    .line 851986
    if-ne v0, v1, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getHollowNormal()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    const/4 v2, 0x2

    .line 851997
    invoke-static {v0, v1, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    return-object v0

    .line 852002
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getHollowNormal()I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method

.method public getHollowNormal()I
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1114113
    .line 1114114
    const-string v1, "22"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 1114132
    .line 1114133
    packed-switch v0, :pswitch_data_0

    .line 1114134
    .line 1114135
    .line 1114136
    :pswitch_0
    const v0, 0x7f071a08

    .line 1114137
    .line 1114138
    .line 1114139
    return v0

    .line 1114140
    :pswitch_1
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->k:I

    .line 1114141
    .line 1114142
    return v0

    .line 1114143
    :pswitch_2
    const v0, 0x7f0711bf

    .line 1114144
    .line 1114145
    .line 1114146
    return v0

    .line 1114147
    :pswitch_3
    const v0, 0x7f07195c

    .line 1114148
    .line 1114149
    .line 1114150
    return v0

    .line 1114151
    :pswitch_4
    const v0, 0x7f07195d

    .line 1114152
    .line 1114153
    .line 1114154
    return v0

    .line 1114155
    :pswitch_5
    const v0, 0x7f071a0e

    .line 1114156
    .line 1114157
    .line 1114158
    return v0

    .line 1114159
    :pswitch_6
    const v0, 0x7f07195b

    .line 1114160
    .line 1114161
    .line 1114162
    return v0

    .line 1114163
    :pswitch_7
    const v0, 0x7f071a0f

    .line 1114164
    .line 1114165
    .line 1114166
    return v0

    .line 1114167
    :pswitch_8
    const v0, 0x7f070554

    .line 1114168
    .line 1114169
    .line 1114170
    return v0

    .line 1114171
    :pswitch_9
    const v0, 0x7f071a10

    .line 1114172
    .line 1114173
    .line 1114174
    return v0

    .line 1114175
    :pswitch_a
    const v0, 0x7f071a09

    .line 1114176
    .line 1114177
    .line 1114178
    return v0

    .line 1114179
    nop

    .line 1114180
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final getHollowPressed()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eq v0, v1, :cond_3

    .line 327684
    .line 327685
    const/4 v1, 0x2

    .line 327686
    if-eq v0, v1, :cond_2

    .line 327687
    .line 327688
    const/4 v1, 0x3

    .line 327689
    if-eq v0, v1, :cond_1

    .line 327690
    .line 327691
    const/4 v1, 0x4

    .line 327692
    if-eq v0, v1, :cond_3

    .line 327693
    .line 327694
    const/16 v1, 0xc

    .line 327695
    .line 327696
    if-eq v0, v1, :cond_0

    .line 327697
    .line 327698
    const v0, 0x7f0711c1

    .line 327699
    .line 327700
    .line 327701
    return v0

    .line 327702
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->l:I

    .line 327703
    .line 327704
    return v0

    .line 327705
    :cond_1
    const v0, 0x7f070555

    .line 327706
    .line 327707
    .line 327708
    return v0

    .line 327709
    :cond_2
    const v0, 0x7f0711c2

    .line 327710
    .line 327711
    .line 327712
    return v0

    .line 327713
    :cond_3
    const v0, 0x7f071a0a

    .line 327714
    .line 327715
    .line 327716
    return v0
.end method

.method public final getSolidDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 851984
    .line 851985
    const/4 v1, 0x3

    .line 851986
    if-ne v0, v1, :cond_1

    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidNormal()I

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    const/4 v2, 0x2

    .line 851997
    invoke-static {v0, v1, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    return-object v0

    .line 852002
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidNormal()I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method

.method public getSolidNormal()I
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1114113
    .line 1114114
    const-string v1, "20"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 1114132
    .line 1114133
    packed-switch v0, :pswitch_data_0

    .line 1114134
    .line 1114135
    .line 1114136
    :pswitch_0
    const v0, 0x7f071a0b

    .line 1114137
    .line 1114138
    .line 1114139
    return v0

    .line 1114140
    :pswitch_1
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->i:I

    .line 1114141
    .line 1114142
    return v0

    .line 1114143
    :pswitch_2
    const v0, 0x7f0711c0

    .line 1114144
    .line 1114145
    .line 1114146
    return v0

    .line 1114147
    :pswitch_3
    const v0, 0x7f07195e

    .line 1114148
    .line 1114149
    .line 1114150
    return v0

    .line 1114151
    :pswitch_4
    const v0, 0x7f0705c5

    .line 1114152
    .line 1114153
    .line 1114154
    return v0

    .line 1114155
    :pswitch_5
    const v0, 0x7f071a0c

    .line 1114156
    .line 1114157
    .line 1114158
    return v0

    .line 1114159
    nop

    .line 1114160
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final getSolidPressed()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 327700
    .line 327701
    const/4 v1, 0x3

    .line 327702
    if-eq v0, v1, :cond_2

    .line 327703
    .line 327704
    const/16 v1, 0xc

    .line 327705
    .line 327706
    if-eq v0, v1, :cond_1

    .line 327707
    .line 327708
    const v0, 0x7f071a0d

    .line 327709
    .line 327710
    .line 327711
    return v0

    .line 327712
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j:I

    .line 327713
    .line 327714
    return v0

    .line 327715
    :cond_2
    const v0, 0x7f0705c6

    .line 327716
    .line 327717
    .line 327718
    return v0
.end method

.method public h()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 1114113
    .line 1114114
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 1114127
    .line 1114128
    const/16 v1, 0xff

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 1114131
    .line 1114132
    .line 1114133
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 1114134
    .line 1114135
    const/4 v1, 0x3

    .line 1114136
    if-ne v0, v1, :cond_1

    .line 1114137
    .line 1114138
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidPressed()I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v2

    .line 1114148
    const/4 v3, 0x2

    .line 1114149
    invoke-static {v1, v2, v3}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1114154
    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 1114158
    .line 1114159
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v1

    .line 1114163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidPressed()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1114172
    .line 1114173
    .line 1114174
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 1114175
    .line 1114176
    const/4 v1, 0x0

    .line 1114177
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1114178
    .line 1114179
    .line 1114180
    return-void
.end method

.method public i(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 33751052
    .line 33751053
    if-eq p1, v0, :cond_1

    .line 33751054
    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->g:I

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 33751061
    .line 33751062
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 917505
    .line 917506
    const-string v1, "13"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const/4 v0, 0x0

    .line 917516
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 917517
    .line 917518
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d()V

    .line 917519
    .line 917520
    .line 917521
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 917522
    .line 917523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidDrawable()Landroid/graphics/drawable/Drawable;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 917531
    .line 917532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getHollowDrawable()Landroid/graphics/drawable/Drawable;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v1

    .line 917536
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 917537
    .line 917538
    .line 917539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->a()Landroid/animation/AnimatorSet;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 917544
    .line 917545
    new-instance v1, Lcom/yxcorp/gifshow/widget/CollectAnimationView$b;

    .line 917546
    .line 917547
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView$b;-><init>(Lcom/yxcorp/gifshow/widget/CollectAnimationView;)V

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->f:Landroid/animation/AnimatorSet;

    .line 917554
    .line 917555
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v1

    .line 33751066
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p2

    .line 33751070
    const/high16 v2, -0x80000000

    .line 33751071
    .line 33751072
    if-ne v0, v2, :cond_1

    .line 33751073
    .line 33751074
    if-ne v1, v2, :cond_1

    .line 33751075
    .line 33751076
    iget p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d:I

    .line 33751077
    .line 33751078
    iget p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e:I

    .line 33751079
    .line 33751080
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 33751081
    .line 33751082
    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_1
    if-ne v0, v2, :cond_2

    .line 33751085
    .line 33751086
    iget p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d:I

    .line 33751087
    .line 33751088
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 33751089
    .line 33751090
    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_2
    if-ne v1, v2, :cond_3

    .line 33751093
    .line 33751094
    iget p2, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e:I

    .line 33751095
    .line 33751096
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 33751097
    .line 33751098
    .line 33751099
    :cond_3
    :goto_0
    return-void
.end method

.method public setCommonState(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getSolidDrawable()Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->getHollowDrawable()Landroid/graphics/drawable/Drawable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->b:Landroid/widget/ImageView;

    .line 17235996
    .line 17235997
    const/16 v0, 0xff

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 17236003
    .line 17236004
    const/4 v0, 0x0

    .line 17236005
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->c:Landroid/widget/ImageView;

    .line 17236009
    .line 17236010
    const/4 v0, 0x0

    .line 17236011
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public setFavoriteState(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->h:Z

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->d()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setCommonState(Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
