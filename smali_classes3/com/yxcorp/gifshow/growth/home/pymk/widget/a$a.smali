.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->b:Ljava/util/ArrayList;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->b:Ljava/util/ArrayList;

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v2

    .line 2162711
    if-eqz v2, :cond_4

    .line 2162712
    .line 2162713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    check-cast v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;

    .line 2162718
    .line 2162719
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162720
    .line 2162721
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2162722
    .line 2162723
    iget v3, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->b:I

    .line 2162724
    .line 2162725
    iget v6, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->c:I

    .line 2162726
    .line 2162727
    iget v7, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->d:I

    .line 2162728
    .line 2162729
    iget v2, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$e;->e:I

    .line 2162730
    .line 2162731
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    const-class v8, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162735
    .line 2162736
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v9

    .line 2162740
    const/4 v10, 0x1

    .line 2162741
    const/4 v11, 0x2

    .line 2162742
    const/4 v12, 0x0

    .line 2162743
    if-eqz v9, :cond_1

    .line 2162744
    .line 2162745
    const/4 v9, 0x5

    .line 2162746
    new-array v9, v9, [Ljava/lang/Object;

    .line 2162747
    .line 2162748
    aput-object v5, v9, v12

    .line 2162749
    .line 2162750
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v13

    .line 2162754
    aput-object v13, v9, v10

    .line 2162755
    .line 2162756
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v13

    .line 2162760
    aput-object v13, v9, v11

    .line 2162761
    .line 2162762
    const/4 v13, 0x3

    .line 2162763
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v14

    .line 2162767
    aput-object v14, v9, v13

    .line 2162768
    .line 2162769
    const/4 v13, 0x4

    .line 2162770
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v14

    .line 2162774
    aput-object v14, v9, v13

    .line 2162775
    .line 2162776
    const-string v13, "8"

    .line 2162777
    .line 2162778
    invoke-static {v9, v4, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v8

    .line 2162782
    if-eqz v8, :cond_1

    .line 2162783
    .line 2162784
    goto :goto_0

    .line 2162785
    :cond_1
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2162786
    .line 2162787
    sub-int v9, v7, v3

    .line 2162788
    .line 2162789
    sub-int/2addr v2, v6

    .line 2162790
    iget-object v3, v4, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->p:Ljava/util/ArrayList;

    .line 2162791
    .line 2162792
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    if-gez v9, :cond_2

    .line 2162796
    .line 2162797
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v3

    .line 2162801
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v3

    .line 2162805
    div-int/2addr v3, v11

    .line 2162806
    if-ge v7, v3, :cond_3

    .line 2162807
    .line 2162808
    goto :goto_1

    .line 2162809
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v3

    .line 2162813
    add-int/2addr v7, v3

    .line 2162814
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v3

    .line 2162818
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v3

    .line 2162822
    div-int/2addr v3, v11

    .line 2162823
    if-le v7, v3, :cond_3

    .line 2162824
    .line 2162825
    :goto_1
    const/16 v17, 0x1

    .line 2162826
    .line 2162827
    goto :goto_2

    .line 2162828
    :cond_3
    const/16 v17, 0x0

    .line 2162829
    .line 2162830
    :goto_2
    new-array v3, v11, [F

    .line 2162831
    .line 2162832
    fill-array-data v3, :array_0

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v10

    .line 2162839
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v16

    .line 2162843
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v18

    .line 2162847
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v19

    .line 2162851
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v20

    .line 2162855
    const-wide/16 v6, 0x1f4

    .line 2162856
    .line 2162857
    invoke-virtual {v10, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v3

    .line 2162861
    new-instance v6, Ldpf/b;

    .line 2162862
    .line 2162863
    move-object v13, v6

    .line 2162864
    move-object v14, v8

    .line 2162865
    move v15, v9

    .line 2162866
    invoke-direct/range {v13 .. v20}, Ldpf/b;-><init>(Landroid/view/View;IFZFFF)V

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2162870
    .line 2162871
    .line 2162872
    new-instance v11, Ldpf/e;

    .line 2162873
    .line 2162874
    move-object v3, v11

    .line 2162875
    move v6, v9

    .line 2162876
    move-object v7, v8

    .line 2162877
    move v8, v2

    .line 2162878
    invoke-direct/range {v3 .. v8}, Ldpf/e;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;I)V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-static {v10}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2162885
    .line 2162886
    .line 2162887
    goto/16 :goto_0

    .line 2162888
    .line 2162889
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->b:Ljava/util/ArrayList;

    .line 2162890
    .line 2162891
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2162892
    .line 2162893
    .line 2162894
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162895
    .line 2162896
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->m:Ljava/util/ArrayList;

    .line 2162897
    .line 2162898
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$a;->b:Ljava/util/ArrayList;

    .line 2162899
    .line 2162900
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2162901
    .line 2162902
    .line 2162903
    return-void

    .line 2162904
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
