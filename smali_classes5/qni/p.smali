.class public Lqni/p;
.super Lqni/b3;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqni/b3;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqni/p;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqni/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 7

    .line 34603008
    const-class v0, Lqni/p;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "conf"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "element"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object v0, p0, Lqni/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603030
    .line 34603031
    if-eqz v0, :cond_a

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    if-eqz v0, :cond_a

    .line 34603038
    .line 34603039
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    new-instance v1, Ln6f/n;

    .line 34603044
    .line 34603045
    iget-object v2, p0, Lqni/p;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603046
    .line 34603047
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v3

    .line 34603051
    const/4 v4, 0x0

    .line 34603052
    if-eqz v3, :cond_1

    .line 34603053
    .line 34603054
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 34603055
    .line 34603056
    if-eqz v3, :cond_1

    .line 34603057
    .line 34603058
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_1
    move-object v3, v4

    .line 34603062
    :goto_0
    const-class v5, Lqni/s2;

    .line 34603063
    .line 34603064
    const-string v6, "5"

    .line 34603065
    .line 34603066
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v4

    .line 34603070
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603071
    .line 34603072
    if-eq v4, v5, :cond_2

    .line 34603073
    .line 34603074
    check-cast v4, Ljava/lang/Number;

    .line 34603075
    .line 34603076
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v3

    .line 34603080
    goto :goto_2

    .line 34603081
    :cond_2
    if-eqz v3, :cond_9

    .line 34603082
    .line 34603083
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v4

    .line 34603087
    sparse-switch v4, :sswitch_data_0

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_1

    .line 34603091
    :sswitch_0
    const-string v4, "WECHAT_WOW"

    .line 34603092
    .line 34603093
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v3

    .line 34603097
    if-nez v3, :cond_8

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :sswitch_1
    const-string v4, "WEIBO"

    .line 34603101
    .line 34603102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v3

    .line 34603106
    if-nez v3, :cond_3

    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_3
    const/4 v3, 0x6

    .line 34603110
    goto :goto_2

    .line 34603111
    :sswitch_2
    const-string v4, "QZone"

    .line 34603112
    .line 34603113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v3

    .line 34603117
    if-nez v3, :cond_4

    .line 34603118
    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_4
    const/4 v3, 0x5

    .line 34603121
    goto :goto_2

    .line 34603122
    :sswitch_3
    const-string v4, "QQ"

    .line 34603123
    .line 34603124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v3

    .line 34603128
    if-nez v3, :cond_5

    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_5
    const/4 v3, 0x4

    .line 34603132
    goto :goto_2

    .line 34603133
    :sswitch_4
    const-string v4, "IM"

    .line 34603134
    .line 34603135
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v3

    .line 34603139
    if-nez v3, :cond_6

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_6
    const/4 v3, 0x1

    .line 34603143
    goto :goto_2

    .line 34603144
    :sswitch_5
    const-string v4, "WECHAT_MOMENTS"

    .line 34603145
    .line 34603146
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v3

    .line 34603150
    if-nez v3, :cond_7

    .line 34603151
    .line 34603152
    goto :goto_1

    .line 34603153
    :cond_7
    const/4 v3, 0x2

    .line 34603154
    goto :goto_2

    .line 34603155
    :sswitch_6
    const-string v4, "WECHAT"

    .line 34603156
    .line 34603157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v3

    .line 34603161
    if-nez v3, :cond_8

    .line 34603162
    .line 34603163
    goto :goto_1

    .line 34603164
    :cond_8
    const/4 v3, 0x3

    .line 34603165
    goto :goto_2

    .line 34603166
    :cond_9
    :goto_1
    const/4 v3, 0x0

    .line 34603167
    :goto_2
    invoke-direct {v1, v2, v3}, Ln6f/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {v0, v1}, Lp09/c;->b(Lq09/a;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_a
    invoke-super {p0, p1, p2}, Lqni/b3;->c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34603174
    .line 34603175
    .line 34603176
    return-void

    .line 34603177
    nop

    .line 34603178
    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_6
        -0x626915c6 -> :sswitch_5
        0x924 -> :sswitch_4
        0xa20 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x4ea74c8 -> :sswitch_1
        0x7fcdfbe6 -> :sswitch_0
    .end sparse-switch
.end method
