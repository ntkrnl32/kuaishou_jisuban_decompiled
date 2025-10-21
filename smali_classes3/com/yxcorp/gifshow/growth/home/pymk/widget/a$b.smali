.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->b:Ljava/util/ArrayList;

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
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->b:Ljava/util/ArrayList;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v1

    .line 2162709
    if-eqz v1, :cond_6

    .line 2162710
    .line 2162711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    check-cast v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

    .line 2162716
    .line 2162717
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162718
    .line 2162719
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162720
    .line 2162721
    .line 2162722
    const-class v3, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162723
    .line 2162724
    const-string v4, "10"

    .line 2162725
    .line 2162726
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v3

    .line 2162730
    if-eqz v3, :cond_2

    .line 2162731
    .line 2162732
    goto :goto_0

    .line 2162733
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2162734
    .line 2162735
    const/4 v4, 0x0

    .line 2162736
    if-nez v3, :cond_3

    .line 2162737
    .line 2162738
    move-object v3, v4

    .line 2162739
    goto :goto_1

    .line 2162740
    :cond_3
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2162741
    .line 2162742
    :goto_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2162743
    .line 2162744
    if-eqz v5, :cond_4

    .line 2162745
    .line 2162746
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2162747
    .line 2162748
    :cond_4
    const/4 v5, 0x0

    .line 2162749
    if-eqz v3, :cond_5

    .line 2162750
    .line 2162751
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v6

    .line 2162755
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->p()J

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-wide v7

    .line 2162759
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v6

    .line 2162763
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->r:Ljava/util/ArrayList;

    .line 2162764
    .line 2162765
    iget-object v8, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2162766
    .line 2162767
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162768
    .line 2162769
    .line 2162770
    iget v7, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->e:I

    .line 2162771
    .line 2162772
    iget v8, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->c:I

    .line 2162773
    .line 2162774
    sub-int/2addr v7, v8

    .line 2162775
    int-to-float v7, v7

    .line 2162776
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2162777
    .line 2162778
    .line 2162779
    iget v7, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->f:I

    .line 2162780
    .line 2162781
    iget v8, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->d:I

    .line 2162782
    .line 2162783
    sub-int/2addr v7, v8

    .line 2162784
    int-to-float v7, v7

    .line 2162785
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v7

    .line 2162792
    new-instance v8, Lcom/yxcorp/gifshow/growth/home/pymk/widget/b;

    .line 2162793
    .line 2162794
    invoke-direct {v8, v2, v1, v6, v3}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/b;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v3

    .line 2162801
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2162802
    .line 2162803
    .line 2162804
    :cond_5
    if-eqz v4, :cond_1

    .line 2162805
    .line 2162806
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->r:Ljava/util/ArrayList;

    .line 2162811
    .line 2162812
    iget-object v7, v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2162813
    .line 2162814
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v6

    .line 2162821
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v5

    .line 2162825
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->p()J

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-wide v6

    .line 2162829
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v5

    .line 2162833
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2162834
    .line 2162835
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v5

    .line 2162839
    new-instance v6, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;

    .line 2162840
    .line 2162841
    invoke-direct {v6, v2, v1, v3, v4}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v1

    .line 2162848
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2162849
    .line 2162850
    .line 2162851
    goto/16 :goto_0

    .line 2162852
    .line 2162853
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->b:Ljava/util/ArrayList;

    .line 2162854
    .line 2162855
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2162856
    .line 2162857
    .line 2162858
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->c:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2162859
    .line 2162860
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->n:Ljava/util/ArrayList;

    .line 2162861
    .line 2162862
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$b;->b:Ljava/util/ArrayList;

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2162865
    .line 2162866
    .line 2162867
    return-void
.end method
