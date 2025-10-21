.class public final Lc7i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

.field public final synthetic c:Lc7i/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Lc7i/o;)V
    .locals 0

    iput-object p1, p0, Lc7i/s;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    iput-object p2, p0, Lc7i/s;->c:Lc7i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Luv8/b;

    .line 16973825
    .line 16973826
    const-class v0, Lc7i/s;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Ljava/util/ArrayList;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Luv8/b;->b()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    const-wide/16 v3, 0x0

    .line 16973856
    .line 16973857
    cmp-long v5, v1, v3

    .line 16973858
    .line 16973859
    if-eqz v5, :cond_4

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Luv8/b;->d()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eqz v1, :cond_4

    .line 16973866
    .line 16973867
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Luv8/b;->b()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v2

    .line 16973876
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialId:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const/4 v2, -0x1

    .line 16973883
    iput v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mMaterialType:I

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lc7i/s;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973886
    .line 16973887
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    if-eqz v2, :cond_1

    .line 16973891
    .line 16973892
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;

    .line 16973893
    .line 16973894
    if-eqz v4, :cond_1

    .line 16973895
    .line 16973896
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;->mSmartAlbumActionText:Ljava/lang/String;

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    move-object v4, v3

    .line 16973900
    :goto_0
    iput-object v4, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mActionText:Ljava/lang/String;

    .line 16973901
    .line 16973902
    if-eqz v2, :cond_2

    .line 16973903
    .line 16973904
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;

    .line 16973905
    .line 16973906
    if-eqz v2, :cond_2

    .line 16973907
    .line 16973908
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;->mSmartAlbumTitle:Ljava/lang/String;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    move-object v2, v3

    .line 16973912
    :goto_1
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mTitle:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Luv8/b;->d()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    iput-object p1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mSubtitle:Ljava/lang/String;

    .line 16973919
    .line 16973920
    iget-object p1, p0, Lc7i/s;->b:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 16973921
    .line 16973922
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_3

    .line 16973925
    .line 16973926
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mMaterialGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_3

    .line 16973929
    .line 16973930
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialGuideInfo;->mSmartAlbumIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973931
    .line 16973932
    :cond_3
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;->mIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973933
    .line 16973934
    iget-object p1, p0, Lc7i/s;->c:Lc7i/o;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v1}, Lc7i/o;->u(Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$MaterialInfo;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-eqz p1, :cond_4

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_4
    :goto_2
    return-object v0
.end method
