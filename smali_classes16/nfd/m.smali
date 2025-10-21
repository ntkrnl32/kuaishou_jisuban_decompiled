.class public final Lnfd/m;
.super Lnfd/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfd/m$a;
    }
.end annotation


# static fields
.field public static final g:Lnfd/m$a;


# instance fields
.field public final f:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnfd/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnfd/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnfd/m;->g:Lnfd/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 33751040
    const-string v0, "webView"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1}, Lnfd/c;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p2, p0, Lnfd/m;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7

    .line 34603008
    const-class v0, Lafd/v;

    .line 34603009
    .line 34603010
    const-class v1, Lnfd/m;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    invoke-super {p0, p1, p2}, Lnfd/f;->g(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result p2

    .line 34603028
    const/4 v1, 0x0

    .line 34603029
    if-eqz p2, :cond_1

    .line 34603030
    .line 34603031
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603032
    .line 34603033
    const-string p2, "QuickAppAutoDeeplinkReportHandler"

    .line 34603034
    .line 34603035
    const-string v0, "interruptDeeplink is empty"

    .line 34603036
    .line 34603037
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603038
    .line 34603039
    .line 34603040
    return-void

    .line 34603041
    :cond_1
    invoke-virtual {p0}, Lnfd/c;->o()Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p2

    .line 34603045
    const-string v2, "enableForbidQuicklinkReport error"

    .line 34603046
    .line 34603047
    const-string v3, "enableForbidQuicklinkReport is false"

    .line 34603048
    .line 34603049
    const-string v4, "AdYodaErrorReportHelper"

    .line 34603050
    .line 34603051
    const/4 v5, 0x0

    .line 34603052
    if-nez p2, :cond_7

    .line 34603053
    .line 34603054
    invoke-static {p1}, Lg80/l;->h(Ljava/lang/String;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p2

    .line 34603058
    if-eqz p2, :cond_4

    .line 34603059
    .line 34603060
    iget-object p2, p0, Lnfd/m;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603061
    .line 34603062
    const-string v6, "4"

    .line 34603063
    .line 34603064
    invoke-static {p2, p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v0

    .line 34603068
    if-eqz v0, :cond_2

    .line 34603069
    .line 34603070
    goto/16 :goto_0

    .line 34603071
    .line 34603072
    :cond_2
    invoke-static {}, Lafd/v;->b()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    if-nez v0, :cond_3

    .line 34603077
    .line 34603078
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603079
    .line 34603080
    invoke-static {v4, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603081
    .line 34603082
    .line 34603083
    goto/16 :goto_0

    .line 34603084
    .line 34603085
    :cond_3
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    sget-object v3, Ludd/j;->a:Ludd/j$a;

    .line 34603090
    .line 34603091
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34603092
    .line 34603093
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_QUICK_APP_AUTO_JUMP:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603097
    .line 34603098
    invoke-virtual {v3, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v3

    .line 34603102
    new-instance v5, Lafd/s;

    .line 34603103
    .line 34603104
    invoke-direct {v5, v0, p1, p2}, Lafd/s;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-interface {v3, v5}, Ludd/j;->c(Ludd/g;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p1

    .line 34603111
    if-nez p1, :cond_a

    .line 34603112
    .line 34603113
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603114
    .line 34603115
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    goto/16 :goto_0

    .line 34603119
    .line 34603120
    :cond_4
    iget-object p2, p0, Lnfd/m;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603121
    .line 34603122
    const-string v6, "5"

    .line 34603123
    .line 34603124
    invoke-static {p2, p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v0

    .line 34603128
    if-eqz v0, :cond_5

    .line 34603129
    .line 34603130
    goto :goto_0

    .line 34603131
    :cond_5
    invoke-static {}, Lafd/v;->b()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v0

    .line 34603135
    if-nez v0, :cond_6

    .line 34603136
    .line 34603137
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603138
    .line 34603139
    invoke-static {v4, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    goto :goto_0

    .line 34603143
    :cond_6
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    sget-object v3, Ludd/j;->a:Ludd/j$a;

    .line 34603148
    .line 34603149
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34603150
    .line 34603151
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_DEEP_LINK_AUTO_JUMP:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603155
    .line 34603156
    invoke-virtual {v3, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v3

    .line 34603160
    new-instance v5, Lafd/r;

    .line 34603161
    .line 34603162
    invoke-direct {v5, v0, p1, p2}, Lafd/r;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-interface {v3, v5}, Ludd/j;->c(Ludd/g;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result p1

    .line 34603169
    if-nez p1, :cond_a

    .line 34603170
    .line 34603171
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603172
    .line 34603173
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603174
    .line 34603175
    .line 34603176
    goto :goto_0

    .line 34603177
    :cond_7
    invoke-static {p1}, Lg80/l;->h(Ljava/lang/String;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-eqz p2, :cond_a

    .line 34603182
    .line 34603183
    iget-object p2, p0, Lnfd/m;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603184
    .line 34603185
    const-string v6, "6"

    .line 34603186
    .line 34603187
    invoke-static {p2, p1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v0

    .line 34603191
    if-eqz v0, :cond_8

    .line 34603192
    .line 34603193
    goto :goto_0

    .line 34603194
    :cond_8
    invoke-static {}, Lafd/v;->b()Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v0

    .line 34603198
    if-nez v0, :cond_9

    .line 34603199
    .line 34603200
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603201
    .line 34603202
    invoke-static {v4, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603203
    .line 34603204
    .line 34603205
    goto :goto_0

    .line 34603206
    :cond_9
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v0

    .line 34603210
    sget-object v3, Ludd/j;->a:Ludd/j$a;

    .line 34603211
    .line 34603212
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34603213
    .line 34603214
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603215
    .line 34603216
    .line 34603217
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_TOUCHED_LINK_JUMP:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603218
    .line 34603219
    invoke-virtual {v3, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v3

    .line 34603223
    new-instance v5, Lafd/t;

    .line 34603224
    .line 34603225
    invoke-direct {v5, v0, p1, p2}, Lafd/t;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-interface {v3, v5}, Ludd/j;->c(Ludd/g;)Z

    .line 34603229
    .line 34603230
    .line 34603231
    move-result p1

    .line 34603232
    if-nez p1, :cond_a

    .line 34603233
    .line 34603234
    new-array p1, v1, [Ljava/lang/Object;

    .line 34603235
    .line 34603236
    invoke-static {v4, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603237
    .line 34603238
    .line 34603239
    :cond_a
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lnfd/m;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v1, "interruptDeeplink : "

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    const/4 v0, 0x0

    .line 16842789
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const-string v2, "QuickAppAutoDeeplinkReportHandler"

    .line 16842792
    .line 16842793
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return v0
.end method
