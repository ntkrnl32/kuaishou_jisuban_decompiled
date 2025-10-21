.class public Lb6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lb6f/a;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "4"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    const-string v3, "6"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v0, :cond_1

    .line 17367067
    .line 17367068
    check-cast v1, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p0

    .line 17367075
    if-eqz p0, :cond_2

    .line 17367076
    .line 17367077
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 17367078
    .line 17367079
    :cond_2
    move-object v1, v2

    .line 17367080
    :goto_0
    const-wide/16 v2, -0x1

    .line 17367081
    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    :try_start_0
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopPlayCount:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p0

    .line 17367090
    if-nez p0, :cond_3

    .line 17367091
    .line 17367092
    iget-object p0, v1, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopPlayCount:Ljava/lang/String;

    .line 17367093
    .line 17367094
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367098
    nop

    .line 17367099
    :catch_0
    :cond_3
    return-wide v2
.end method
