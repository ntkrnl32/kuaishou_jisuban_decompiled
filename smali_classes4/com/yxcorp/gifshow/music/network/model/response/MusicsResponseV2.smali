.class public Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponseV2;
.super Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1ecc7d14a77a23d9L


# instance fields
.field public mCategoryOptEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/music/network/model/response/Channel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entries"
    .end annotation
.end field

.field public mMusicBanner:Lcom/yxcorp/gifshow/music/network/model/response/MusicBanner;
    .annotation runtime Lxs/c;
        value = "banner"
    .end annotation
.end field

.field public mPageCount:I
    .annotation runtime Lxs/c;
        value = "pageCount"
    .end annotation
.end field

.field public mPageLimit:I
    .annotation runtime Lxs/c;
        value = "pageLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponseV2;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "MusicsResponse{mCursor=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mCursor:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mDegradedViaCdn="

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mDegradedViaCdn:Z

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    const-string v2, ", mMusics="

    .line 852014
    .line 852015
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mMusics:Ljava/util/List;

    .line 852019
    .line 852020
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    const-string v2, ", mSpecialRecommendMusic="

    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mSpecialRecommendMusic:Ljava/util/List;

    .line 852029
    .line 852030
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    const-string v2, ", mUssid=\'"

    .line 852034
    .line 852035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mUssid:Ljava/lang/String;

    .line 852039
    .line 852040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    const-string v2, ", mLlsid=\'"

    .line 852047
    .line 852048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mLlsid:Ljava/lang/String;

    .line 852052
    .line 852053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    .line 852059
    const-string v1, ", mChannels="

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponse;->mChannels:Ljava/util/List;

    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852067
    .line 852068
    .line 852069
    const-string v1, ", mShowChannels="

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852072
    .line 852073
    .line 852074
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/network/model/response/MusicsResponseV2;->mCategoryOptEntries:Ljava/util/List;

    .line 852075
    .line 852076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    const/16 v1, 0x7d

    .line 852080
    .line 852081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    return-object v0
.end method
