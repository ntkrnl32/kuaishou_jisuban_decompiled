.class public Ly7f/j0$d;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$d;->a:Ly7f/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 7

    .line 2162688
    const-class v0, Ly7f/j0$d;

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
    const-string v0, "viewPager onChanged."

    .line 2162700
    .line 2162701
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162702
    .line 2162703
    .line 2162704
    const/4 v0, 0x0

    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    :goto_0
    iget-object v2, p0, Ly7f/j0$d;->a:Ly7f/j0;

    .line 2162707
    .line 2162708
    iget-object v2, v2, Ly7f/j0;->H:Lu8f/k;

    .line 2162709
    .line 2162710
    iget v2, v2, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 2162711
    .line 2162712
    if-ge v1, v2, :cond_4

    .line 2162713
    .line 2162714
    iget-object v2, p0, Ly7f/j0$d;->a:Ly7f/j0;

    .line 2162715
    .line 2162716
    iget-object v2, v2, Ly7f/j0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162717
    .line 2162718
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v3

    .line 2162722
    add-int/2addr v3, v1

    .line 2162723
    const/4 v4, 0x1

    .line 2162724
    add-int/2addr v3, v4

    .line 2162725
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    if-eqz v2, :cond_2

    .line 2162730
    .line 2162731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162732
    .line 2162733
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162734
    .line 2162735
    .line 2162736
    const-string v5, "viewPager onChanged. i:"

    .line 2162737
    .line 2162738
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162742
    .line 2162743
    .line 2162744
    const-string v5, " photoId:"

    .line 2162745
    .line 2162746
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v5

    .line 2162753
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v5, " isPrefetch:"

    .line 2162757
    .line 2162758
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v5

    .line 2162765
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v5, " isOffline:"

    .line 2162769
    .line 2162770
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v5

    .line 2162777
    const/4 v6, 0x3

    .line 2162778
    if-ne v5, v6, :cond_1

    .line 2162779
    .line 2162780
    goto :goto_1

    .line 2162781
    :cond_1
    const/4 v4, 0x0

    .line 2162782
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v3

    .line 2162789
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v3

    .line 2162796
    if-eqz v3, :cond_3

    .line 2162797
    .line 2162798
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v3

    .line 2162802
    if-ne v3, v6, :cond_3

    .line 2162803
    .line 2162804
    const v3, -0x251ed381

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v3

    .line 2162811
    check-cast v3, Li9f/q0;

    .line 2162812
    .line 2162813
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v2

    .line 2162817
    invoke-virtual {v3, v2}, Li9f/q0;->b(Ljava/lang/String;)V

    .line 2162818
    .line 2162819
    .line 2162820
    goto :goto_2

    .line 2162821
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162822
    .line 2162823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162824
    .line 2162825
    .line 2162826
    const-string v3, "viewPager onChanged. afterCurPhoto is null, i:"

    .line 2162827
    .line 2162828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v2

    .line 2162838
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 2162842
    .line 2162843
    goto/16 :goto_0

    .line 2162844
    .line 2162845
    :cond_4
    return-void
.end method
