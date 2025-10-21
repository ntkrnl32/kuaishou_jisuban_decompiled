.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/helper/FriendClapNewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 2162705
    .line 2162706
    const-string v2, "11"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v1

    .line 2162712
    if-eqz v1, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_0

    .line 2162715
    .line 2162716
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 2162717
    .line 2162718
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v2

    .line 2162722
    const v3, 0x7f060070

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v3

    .line 2162729
    sub-int/2addr v2, v3

    .line 2162730
    int-to-float v2, v2

    .line 2162731
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 2162732
    .line 2162733
    .line 2162734
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 2162735
    .line 2162736
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v2

    .line 2162740
    int-to-float v2, v2

    .line 2162741
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 2162742
    .line 2162743
    .line 2162744
    new-instance v1, Lr2/f;

    .line 2162745
    .line 2162746
    iget-object v2, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 2162747
    .line 2162748
    sget-object v3, Lr2/b;->p:Lr2/b$s;

    .line 2162749
    .line 2162750
    invoke-direct {v1, v2, v3}, Lr2/f;-><init>(Ljava/lang/Object;Lr2/c;)V

    .line 2162751
    .line 2162752
    .line 2162753
    iput-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 2162754
    .line 2162755
    new-instance v1, Lr2/f;

    .line 2162756
    .line 2162757
    iget-object v2, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 2162758
    .line 2162759
    sget-object v3, Lr2/b;->q:Lr2/b$s;

    .line 2162760
    .line 2162761
    invoke-direct {v1, v2, v3}, Lr2/f;-><init>(Ljava/lang/Object;Lr2/c;)V

    .line 2162762
    .line 2162763
    .line 2162764
    iput-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 2162765
    .line 2162766
    new-instance v1, Lr2/g;

    .line 2162767
    .line 2162768
    invoke-direct {v1}, Lr2/g;-><init>()V

    .line 2162769
    .line 2162770
    .line 2162771
    const v2, 0x43a06e14

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {v1, v2}, Lr2/g;->g(F)Lr2/g;

    .line 2162775
    .line 2162776
    .line 2162777
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2162778
    .line 2162779
    invoke-virtual {v1, v2}, Lr2/g;->e(F)Lr2/g;

    .line 2162780
    .line 2162781
    .line 2162782
    iget-object v2, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 2162783
    .line 2162784
    invoke-virtual {v2, v1}, Lr2/f;->t(Lr2/g;)Lr2/f;

    .line 2162785
    .line 2162786
    .line 2162787
    iget-object v2, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 2162788
    .line 2162789
    invoke-virtual {v2, v1}, Lr2/f;->t(Lr2/g;)Lr2/f;

    .line 2162790
    .line 2162791
    .line 2162792
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 2162793
    .line 2162794
    const/4 v2, 0x0

    .line 2162795
    invoke-virtual {v1, v2}, Lr2/b;->l(F)Lr2/b;

    .line 2162796
    .line 2162797
    .line 2162798
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 2162799
    .line 2162800
    invoke-virtual {v1, v2}, Lr2/b;->l(F)Lr2/b;

    .line 2162801
    .line 2162802
    .line 2162803
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 2162804
    .line 2162805
    const v2, 0x3e99999a    # 0.3f

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v1, v2}, Lr2/b;->k(F)Lr2/b;

    .line 2162809
    .line 2162810
    .line 2162811
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 2162812
    .line 2162813
    invoke-virtual {v1, v2}, Lr2/b;->k(F)Lr2/b;

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 2162817
    .line 2162818
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2162819
    .line 2162820
    invoke-virtual {v1, v2}, Lr2/f;->q(F)V

    .line 2162821
    .line 2162822
    .line 2162823
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 2162824
    .line 2162825
    invoke-virtual {v1, v2}, Lr2/f;->q(F)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 2162829
    .line 2162830
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2162831
    .line 2162832
    const/4 v2, 0x2

    .line 2162833
    new-array v2, v2, [F

    .line 2162834
    .line 2162835
    fill-array-data v2, :array_0

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    const-wide/16 v1, 0x78

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2162849
    .line 2162850
    .line 2162851
    :goto_0
    return-void

    .line 2162852
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
