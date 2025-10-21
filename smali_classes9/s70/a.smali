.class public final Ls70/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls70/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls70/a;

    invoke-direct {v0}, Ls70/a;-><init>()V

    sput-object v0, Ls70/a;->a:Ls70/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Ls70/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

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
    const/4 v0, 0x0

    .line 34603029
    if-nez p0, :cond_1

    .line 34603030
    .line 34603031
    return v0

    .line 34603032
    :cond_1
    if-nez p1, :cond_2

    .line 34603033
    .line 34603034
    return v0

    .line 34603035
    :cond_2
    invoke-static {p0}, Lndd/t;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v2

    .line 34603039
    if-eqz v2, :cond_3

    .line 34603040
    .line 34603041
    return v0

    .line 34603042
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mTemplateId:Ljava/lang/String;

    .line 34603043
    .line 34603044
    if-nez p1, :cond_4

    .line 34603045
    .line 34603046
    const-string p1, ""

    .line 34603047
    .line 34603048
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    const-string v3, "AtlasActionBarDataUtils"

    .line 34603053
    .line 34603054
    if-eqz v2, :cond_5

    .line 34603055
    .line 34603056
    new-array p0, v0, [Ljava/lang/Object;

    .line 34603057
    .line 34603058
    const-string p1, "template is empty"

    .line 34603059
    .line 34603060
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603061
    .line 34603062
    .line 34603063
    return v0

    .line 34603064
    :cond_5
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p0

    .line 34603068
    if-eqz p0, :cond_6

    .line 34603069
    .line 34603070
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 34603071
    .line 34603072
    invoke-virtual {v1, p1, p0}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    invoke-virtual {v1, p1, p0}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34603081
    .line 34603082
    move-object v4, v1

    .line 34603083
    move-object v1, p0

    .line 34603084
    move-object p0, v4

    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_6
    move-object p0, v1

    .line 34603087
    move-object v2, p0

    .line 34603088
    :goto_0
    if-nez v1, :cond_7

    .line 34603089
    .line 34603090
    return v0

    .line 34603091
    :cond_7
    if-eqz p0, :cond_9

    .line 34603092
    .line 34603093
    invoke-static {v2}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p1

    .line 34603097
    if-nez p1, :cond_8

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603101
    .line 34603102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603103
    .line 34603104
    .line 34603105
    const-string v1, "canShowTKActionBar mTkTemplateInfo"

    .line 34603106
    .line 34603107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v1, " mTkTemplateData:"

    .line 34603114
    .line 34603115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p0

    .line 34603125
    new-array p1, v0, [Ljava/lang/Object;

    .line 34603126
    .line 34603127
    invoke-static {v3, p0, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603128
    .line 34603129
    .line 34603130
    const/4 p0, 0x1

    .line 34603131
    return p0

    .line 34603132
    :cond_9
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    .line 34603133
    .line 34603134
    const-string p1, "template data is empty or template info invalid"

    .line 34603135
    .line 34603136
    invoke-static {v3, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603137
    .line 34603138
    .line 34603139
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ls70/a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "3"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v2

    .line 17235987
    :cond_1
    invoke-static {p0}, Lg80/e0;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    return-object v1

    .line 17235994
    :cond_2
    sget-object v1, Ls70/b;->a:Ls70/b;

    .line 17235995
    .line 17235996
    const-class v1, Ls70/b;

    .line 17235997
    .line 17235998
    const-string v3, "2"

    .line 17235999
    .line 17236000
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eq v1, v0, :cond_3

    .line 17236005
    .line 17236006
    check-cast v1, Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    sget-object v0, Ls70/b;->a:Ls70/b;

    .line 17236014
    .line 17236015
    const/4 v1, 0x1

    .line 17236016
    invoke-virtual {v0, p0, v1}, Ls70/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    :goto_0
    if-eqz v0, :cond_4

    .line 17236021
    .line 17236022
    invoke-static {p0}, Lg80/e0;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    return-object p0

    .line 17236027
    :cond_4
    return-object v2
.end method
