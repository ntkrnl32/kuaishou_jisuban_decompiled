.class public final Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;,
        Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->a:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

    .line 524294
    .line 524295
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/n1;->b:Lcom/yxcorp/gifshow/profile/util/n1;

    .line 524296
    .line 524297
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->b:Ltek/u;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "2"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    const-string v0, "photo"

    .line 34603029
    .line 34603030
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    const/4 v1, 0x1

    .line 34603042
    if-eqz v0, :cond_1

    .line 34603043
    .line 34603044
    return v1

    .line 34603045
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    const/4 v0, 0x0

    .line 34603050
    if-nez p1, :cond_2

    .line 34603051
    .line 34603052
    return v0

    .line 34603053
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShareInfo:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    if-eqz v2, :cond_3

    .line 34603060
    .line 34603061
    return v0

    .line 34603062
    :cond_3
    const-string v2, "shareInfo"

    .line 34603063
    .line 34603064
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603065
    .line 34603066
    .line 34603067
    new-instance v2, Lkotlin/text/Regex;

    .line 34603068
    .line 34603069
    const-string v3, "&"

    .line 34603070
    .line 34603071
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v2, p1, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p1

    .line 34603078
    new-array v2, v0, [Ljava/lang/String;

    .line 34603079
    .line 34603080
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34603085
    .line 34603086
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    check-cast p1, [Ljava/lang/String;

    .line 34603090
    .line 34603091
    array-length v2, p1

    .line 34603092
    const/4 v3, 0x0

    .line 34603093
    :goto_0
    if-ge v3, v2, :cond_5

    .line 34603094
    .line 34603095
    aget-object v10, p1, v3

    .line 34603096
    .line 34603097
    const/4 v6, 0x0

    .line 34603098
    const/4 v7, 0x0

    .line 34603099
    const/4 v8, 0x6

    .line 34603100
    const/4 v9, 0x0

    .line 34603101
    const-string v5, "="

    .line 34603102
    .line 34603103
    move-object v4, v10

    .line 34603104
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v4

    .line 34603108
    if-lez v4, :cond_4

    .line 34603109
    .line 34603110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v5

    .line 34603114
    sub-int/2addr v5, v1

    .line 34603115
    if-ge v4, v5, :cond_4

    .line 34603116
    .line 34603117
    invoke-virtual {v10, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v5

    .line 34603121
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34603122
    .line 34603123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    const-string v6, "photoId"

    .line 34603127
    .line 34603128
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v5

    .line 34603132
    if-eqz v5, :cond_4

    .line 34603133
    .line 34603134
    add-int/2addr v4, v1

    .line 34603135
    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 34603140
    .line 34603141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result p0

    .line 34603148
    return p0

    .line 34603149
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34603150
    .line 34603151
    goto :goto_0

    .line 34603152
    :cond_5
    return v0
.end method
