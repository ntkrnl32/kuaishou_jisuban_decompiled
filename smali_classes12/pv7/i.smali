.class public final Lpv7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17104896
    const-string v0, "photo"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lpv7/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 5

    .line 17694720
    const-class v0, Lpv7/i;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "videoStatEvent"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v1, p0, Lpv7/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694737
    .line 17694738
    const-string v2, "2"

    .line 17694739
    .line 17694740
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694745
    .line 17694746
    if-eq v0, v2, :cond_1

    .line 17694747
    .line 17694748
    check-cast v0, Ljava/lang/Number;

    .line 17694749
    .line 17694750
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    goto :goto_1

    .line 17694755
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v0

    .line 17694759
    const/4 v2, 0x2

    .line 17694760
    if-eqz v0, :cond_2

    .line 17694761
    .line 17694762
    const/4 v0, 0x4

    .line 17694763
    goto :goto_1

    .line 17694764
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v0

    .line 17694768
    if-eqz v0, :cond_3

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-eqz v0, :cond_4

    .line 17694776
    .line 17694777
    const/4 v0, 0x3

    .line 17694778
    goto :goto_1

    .line 17694779
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    if-eqz v0, :cond_5

    .line 17694784
    .line 17694785
    :goto_0
    const/4 v0, 0x2

    .line 17694786
    goto :goto_1

    .line 17694787
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMoodType()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    if-eqz v0, :cond_6

    .line 17694792
    .line 17694793
    const/16 v0, 0xb

    .line 17694794
    .line 17694795
    goto :goto_1

    .line 17694796
    :cond_6
    const/4 v0, 0x1

    .line 17694797
    :goto_1
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 17694798
    .line 17694799
    :try_start_0
    iget-object v0, p0, Lpv7/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694800
    .line 17694801
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    const-string v1, "photo.photoId"

    .line 17694806
    .line 17694807
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-wide v0

    .line 17694814
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694815
    .line 17694816
    goto :goto_2

    .line 17694817
    :catch_0
    nop

    .line 17694818
    :goto_2
    iget-object v0, p0, Lpv7/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694819
    .line 17694820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v0

    .line 17694824
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 17694825
    .line 17694826
    iget-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17694827
    .line 17694828
    const-wide/16 v2, 0x0

    .line 17694829
    .line 17694830
    cmp-long v4, v0, v2

    .line 17694831
    .line 17694832
    if-gtz v4, :cond_7

    .line 17694833
    .line 17694834
    iget-object v0, p0, Lpv7/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694835
    .line 17694836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-wide v0

    .line 17694840
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17694841
    .line 17694842
    :cond_7
    return-void
.end method
