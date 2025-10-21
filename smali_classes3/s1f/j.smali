.class public final Ls1f/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/j;

    invoke-direct {v0}, Ls1f/j;-><init>()V

    sput-object v0, Ls1f/j;->a:Ls1f/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17367065
    .line 17367066
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-nez v1, :cond_1

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMagicFaces:Ljava/util/List;

    .line 17367073
    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 17367080
    .line 17367081
    move-object v0, p1

    .line 17367082
    :cond_1
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 20905984
    const-class v0, Ls1f/j;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    if-eqz p1, :cond_1

    .line 20906000
    .line 20906001
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1

    .line 20906006
    :cond_1
    const/4 p1, 0x0

    .line 20906007
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)I
    .locals 2

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMaterialInfo()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMaterialInfo()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const-class v1, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->getMaterialType()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    goto :goto_0

    .line 17367090
    :catch_0
    const/4 p1, 0x0

    .line 17367091
    :goto_0
    if-eqz p1, :cond_1

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_1
    const/4 p1, 0x0

    .line 17367099
    :goto_1
    return p1
.end method

.method public final d(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;
    .locals 3

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Ls1f/j;

    .line 34930691
    .line 34930692
    const-string v2, "9"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 34930701
    .line 34930702
    return-object v2

    .line 34930703
    :cond_0
    const-string v2, "origin"

    .line 34930704
    .line 34930705
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    invoke-virtual {p0, p1}, Ls1f/j;->g(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v2

    .line 34930712
    if-eqz v2, :cond_1

    .line 34930713
    .line 34930714
    return-object p1

    .line 34930715
    :cond_1
    const-string v2, "3"

    .line 34930716
    .line 34930717
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v1

    .line 34930721
    const/4 v2, 0x0

    .line 34930722
    if-eq v1, v0, :cond_2

    .line 34930723
    .line 34930724
    check-cast v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 34930725
    .line 34930726
    goto :goto_0

    .line 34930727
    :cond_2
    if-eqz p2, :cond_3

    .line 34930728
    .line 34930729
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v1

    .line 34930733
    goto :goto_0

    .line 34930734
    :cond_3
    move-object v1, v2

    .line 34930735
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p2

    .line 34930739
    if-eqz v1, :cond_4

    .line 34930740
    .line 34930741
    iget v0, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 34930742
    .line 34930743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v0

    .line 34930747
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v2

    .line 34930751
    :cond_4
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930752
    .line 34930753
    .line 34930754
    move-result p2

    .line 34930755
    if-eqz p2, :cond_7

    .line 34930756
    .line 34930757
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 34930758
    .line 34930759
    iget p2, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 34930760
    .line 34930761
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p2

    .line 34930765
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mName:Ljava/lang/String;

    .line 34930766
    .line 34930767
    const-string v2, "photoKuaiShan.mName"

    .line 34930768
    .line 34930769
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930770
    .line 34930771
    .line 34930772
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mCoverImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930773
    .line 34930774
    if-eqz v1, :cond_5

    .line 34930775
    .line 34930776
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v1

    .line 34930780
    if-nez v1, :cond_6

    .line 34930781
    .line 34930782
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 34930783
    .line 34930784
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34930785
    .line 34930786
    .line 34930787
    :cond_6
    invoke-direct {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34930788
    .line 34930789
    .line 34930790
    :cond_7
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 34209792
    const-class v0, Ls1f/j;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "origin"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1}, Ls1f/j;->i(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return-object p1

    .line 34209819
    :cond_1
    invoke-virtual {p0, p2}, Ls1f/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const/4 v1, 0x0

    .line 34209834
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-eqz v0, :cond_3

    .line 34209839
    .line 34209840
    move-object p1, p2

    .line 34209841
    :cond_3
    return-object p1
.end method

.method public final f(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 34209792
    const-class v0, Ls1f/j;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "origin"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1}, Ls1f/j;->j(Lcom/kuaishou/android/model/music/Music;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return-object p1

    .line 34209819
    :cond_1
    invoke-virtual {p0, p2}, Ls1f/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    if-eqz p2, :cond_2

    .line 34209829
    .line 34209830
    iget-object v1, p2, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    const/4 v1, 0x0

    .line 34209834
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-eqz v0, :cond_3

    .line 34209839
    .line 34209840
    move-object p1, p2

    .line 34209841
    :cond_3
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_5

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    const/4 v2, 0x1

    .line 17367071
    if-lez v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    :goto_0
    if-eqz v1, :cond_5

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getIcons()Ljava/util/List;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    if-eqz v1, :cond_2

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    const/4 v1, 0x0

    .line 17367092
    goto :goto_2

    .line 17367093
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17367094
    :goto_2
    if-nez v1, :cond_5

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getName()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    if-lez p1, :cond_4

    .line 17367105
    .line 17367106
    const/4 p1, 0x1

    .line 17367107
    goto :goto_3

    .line 17367108
    :cond_4
    const/4 p1, 0x0

    .line 17367109
    :goto_3
    if-eqz p1, :cond_5

    .line 17367110
    .line 17367111
    const/4 v0, 0x1

    .line 17367112
    :cond_5
    return v0
.end method

.method public final h(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_3

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    const/4 v2, 0x1

    .line 17367071
    if-lez v1, :cond_1

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v1, 0x0

    .line 17367076
    :goto_0
    if-eqz v1, :cond_3

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getTitle()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-lez p1, :cond_2

    .line 17367087
    .line 17367088
    const/4 p1, 0x1

    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    const/4 p1, 0x0

    .line 17367091
    :goto_1
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    const/4 v0, 0x1

    .line 17367094
    :cond_3
    return v0
.end method

.method public final i(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_9

    .line 17367061
    .line 17367062
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const/4 v2, 0x1

    .line 17367065
    if-eqz v1, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v1, 0x0

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367077
    :goto_1
    if-nez v1, :cond_9

    .line 17367078
    .line 17367079
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_4

    .line 17367082
    .line 17367083
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-nez v1, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_2

    .line 17367090
    :cond_3
    const/4 v1, 0x0

    .line 17367091
    goto :goto_3

    .line 17367092
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 17367093
    :goto_3
    if-eqz v1, :cond_8

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_7

    .line 17367098
    .line 17367099
    array-length p1, p1

    .line 17367100
    if-nez p1, :cond_5

    .line 17367101
    .line 17367102
    const/4 p1, 0x1

    .line 17367103
    goto :goto_4

    .line 17367104
    :cond_5
    const/4 p1, 0x0

    .line 17367105
    :goto_4
    if-eqz p1, :cond_6

    .line 17367106
    .line 17367107
    goto :goto_5

    .line 17367108
    :cond_6
    const/4 p1, 0x0

    .line 17367109
    goto :goto_6

    .line 17367110
    :cond_7
    :goto_5
    const/4 p1, 0x1

    .line 17367111
    :goto_6
    if-nez p1, :cond_9

    .line 17367112
    .line 17367113
    :cond_8
    const/4 v0, 0x1

    .line 17367114
    :cond_9
    return v0
.end method

.method public final j(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_9

    .line 17367061
    .line 17367062
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17367063
    .line 17367064
    const/4 v2, 0x1

    .line 17367065
    if-eqz v1, :cond_2

    .line 17367066
    .line 17367067
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 v1, 0x0

    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17367077
    :goto_1
    if-nez v1, :cond_9

    .line 17367078
    .line 17367079
    iget-object v1, p1, Lcom/kuaishou/android/model/music/Music;->mImageUrl:Ljava/lang/String;

    .line 17367080
    .line 17367081
    if-eqz v1, :cond_4

    .line 17367082
    .line 17367083
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-nez v1, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_2

    .line 17367090
    :cond_3
    const/4 v1, 0x0

    .line 17367091
    goto :goto_3

    .line 17367092
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 17367093
    :goto_3
    if-eqz v1, :cond_8

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_7

    .line 17367098
    .line 17367099
    array-length p1, p1

    .line 17367100
    if-nez p1, :cond_5

    .line 17367101
    .line 17367102
    const/4 p1, 0x1

    .line 17367103
    goto :goto_4

    .line 17367104
    :cond_5
    const/4 p1, 0x0

    .line 17367105
    :goto_4
    if-eqz p1, :cond_6

    .line 17367106
    .line 17367107
    goto :goto_5

    .line 17367108
    :cond_6
    const/4 p1, 0x0

    .line 17367109
    goto :goto_6

    .line 17367110
    :cond_7
    :goto_5
    const/4 p1, 0x1

    .line 17367111
    :goto_6
    if-nez p1, :cond_9

    .line 17367112
    .line 17367113
    :cond_8
    const/4 v0, 0x1

    .line 17367114
    :cond_9
    return v0
.end method
