.class public final Ly7f/r0$f;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/r0$f;->a:Ly7f/r0;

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
    .locals 8

    .line 2162688
    const-class v0, Ly7f/r0$f;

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
    iget-object v0, p0, Ly7f/r0$f;->a:Ly7f/r0;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Ly7f/r0;->H:Lu8f/k;

    .line 2162702
    .line 2162703
    if-eqz v0, :cond_6

    .line 2162704
    .line 2162705
    iget v0, v0, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 2162706
    .line 2162707
    const-string v1, "viewPager onChanged."

    .line 2162708
    .line 2162709
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    const/4 v1, 0x0

    .line 2162713
    const/4 v2, 0x0

    .line 2162714
    :goto_0
    if-ge v2, v0, :cond_6

    .line 2162715
    .line 2162716
    iget-object v3, p0, Ly7f/r0$f;->a:Ly7f/r0;

    .line 2162717
    .line 2162718
    iget-object v3, v3, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162719
    .line 2162720
    const/4 v4, 0x0

    .line 2162721
    const-string v5, "slidePlayViewModel"

    .line 2162722
    .line 2162723
    if-nez v3, :cond_1

    .line 2162724
    .line 2162725
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162726
    .line 2162727
    .line 2162728
    move-object v3, v4

    .line 2162729
    :cond_1
    iget-object v6, p0, Ly7f/r0$f;->a:Ly7f/r0;

    .line 2162730
    .line 2162731
    iget-object v6, v6, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162732
    .line 2162733
    if-nez v6, :cond_2

    .line 2162734
    .line 2162735
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    goto :goto_1

    .line 2162739
    :cond_2
    move-object v4, v6

    .line 2162740
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v4

    .line 2162744
    add-int/2addr v4, v2

    .line 2162745
    const/4 v5, 0x1

    .line 2162746
    add-int/2addr v4, v5

    .line 2162747
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v3

    .line 2162751
    if-eqz v3, :cond_4

    .line 2162752
    .line 2162753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v6, "viewPager onChanged. i:"

    .line 2162759
    .line 2162760
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v6, " photoId:"

    .line 2162767
    .line 2162768
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v6

    .line 2162775
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    const-string v6, " isPrefetch:"

    .line 2162779
    .line 2162780
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v6

    .line 2162787
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162788
    .line 2162789
    .line 2162790
    const-string v6, " isOffline:"

    .line 2162791
    .line 2162792
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v6

    .line 2162799
    const/4 v7, 0x3

    .line 2162800
    if-ne v6, v7, :cond_3

    .line 2162801
    .line 2162802
    goto :goto_2

    .line 2162803
    :cond_3
    const/4 v5, 0x0

    .line 2162804
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v4

    .line 2162811
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v4

    .line 2162818
    if-eqz v4, :cond_5

    .line 2162819
    .line 2162820
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v4

    .line 2162824
    if-ne v4, v7, :cond_5

    .line 2162825
    .line 2162826
    const v4, -0x251ed381

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v4

    .line 2162833
    check-cast v4, Li9f/q0;

    .line 2162834
    .line 2162835
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    invoke-virtual {v4, v3}, Li9f/q0;->b(Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_3

    .line 2162843
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162846
    .line 2162847
    .line 2162848
    const-string v4, "viewPager onChanged. afterCurPhoto is null, i:"

    .line 2162849
    .line 2162850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v3

    .line 2162860
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 2162864
    .line 2162865
    goto/16 :goto_0

    .line 2162866
    .line 2162867
    :cond_6
    return-void
.end method
