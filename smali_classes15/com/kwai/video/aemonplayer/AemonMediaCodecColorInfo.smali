.class public Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 17367060
    if-ne p0, p1, :cond_1

    .line 17367061
    .line 17367062
    return v0

    .line 17367063
    :cond_1
    const/4 v1, 0x0

    .line 17367064
    if-eqz p1, :cond_4

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v2

    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    if-eq v2, v3, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    check-cast p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;

    .line 17367078
    .line 17367079
    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    .line 17367080
    .line 17367081
    iget v3, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorStandard:I

    .line 17367082
    .line 17367083
    if-ne v2, v3, :cond_3

    .line 17367084
    .line 17367085
    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    .line 17367086
    .line 17367087
    iget v3, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorRange:I

    .line 17367088
    .line 17367089
    if-ne v2, v3, :cond_3

    .line 17367090
    .line 17367091
    iget v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    .line 17367092
    .line 17367093
    iget p1, p1, Lcom/kwai/video/aemonplayer/AemonMediaCodecColorInfo;->mColorTransfer:I

    .line 17367094
    .line 17367095
    if-ne v2, p1, :cond_3

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    const/4 v0, 0x0

    .line 17367099
    :goto_0
    return v0

    .line 17367100
    :cond_4
    :goto_1
    return v1
.end method
