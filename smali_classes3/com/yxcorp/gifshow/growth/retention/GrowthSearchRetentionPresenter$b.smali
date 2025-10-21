.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;->b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;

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
    sget-object v0, Lsof/y;->a:Lsof/y;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lsof/y;->b()V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter$b;->b:Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    .line 2162705
    .line 2162706
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162707
    .line 2162708
    if-nez v0, :cond_1

    .line 2162709
    .line 2162710
    return-void

    .line 2162711
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 2162712
    .line 2162713
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->b()Ljava/util/List;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v3

    .line 2162721
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v2

    .line 2162725
    if-nez v2, :cond_4

    .line 2162726
    .line 2162727
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v2

    .line 2162731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162732
    .line 2162733
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162734
    .line 2162735
    .line 2162736
    const-string v4, "append pid : "

    .line 2162737
    .line 2162738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v3

    .line 2162752
    const/4 v4, 0x0

    .line 2162753
    new-array v5, v4, [Ljava/lang/Object;

    .line 2162754
    .line 2162755
    const-string v6, "GrowthSearchRetentionPresenter"

    .line 2162756
    .line 2162757
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162758
    .line 2162759
    .line 2162760
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    const-string v2, "localPhoto.photoId"

    .line 2162765
    .line 2162766
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    const-class v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 2162770
    .line 2162771
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v3

    .line 2162775
    if-eqz v3, :cond_2

    .line 2162776
    .line 2162777
    const/4 v3, 0x5

    .line 2162778
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162779
    .line 2162780
    aput-object v1, v3, v4

    .line 2162781
    .line 2162782
    const/4 v5, 0x1

    .line 2162783
    aput-object v0, v3, v5

    .line 2162784
    .line 2162785
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162786
    .line 2162787
    const/4 v7, 0x2

    .line 2162788
    aput-object v5, v3, v7

    .line 2162789
    .line 2162790
    const/4 v5, 0x3

    .line 2162791
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v7

    .line 2162795
    aput-object v7, v3, v5

    .line 2162796
    .line 2162797
    const/4 v5, 0x4

    .line 2162798
    const/4 v7, 0x0

    .line 2162799
    aput-object v7, v3, v5

    .line 2162800
    .line 2162801
    const-string v5, "3"

    .line 2162802
    .line 2162803
    invoke-static {v3, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v3

    .line 2162807
    if-eqz v3, :cond_2

    .line 2162808
    .line 2162809
    goto :goto_0

    .line 2162810
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162811
    .line 2162812
    .line 2162813
    const-string v3, "2"

    .line 2162814
    .line 2162815
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v2

    .line 2162819
    if-eqz v2, :cond_3

    .line 2162820
    .line 2162821
    goto :goto_0

    .line 2162822
    :cond_3
    const-string v2, "pid"

    .line 2162823
    .line 2162824
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162825
    .line 2162826
    .line 2162827
    sget-object v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 2162828
    .line 2162829
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v3

    .line 2162833
    invoke-static {v0, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162838
    .line 2162839
    .line 2162840
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v3, "append pid result: "

    .line 2162850
    .line 2162851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->b()Ljava/util/List;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v1

    .line 2162865
    new-array v2, v4, [Ljava/lang/Object;

    .line 2162866
    .line 2162867
    invoke-virtual {v0, v6, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162868
    .line 2162869
    .line 2162870
    :cond_4
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method
