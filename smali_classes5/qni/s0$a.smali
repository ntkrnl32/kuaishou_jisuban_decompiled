.class public Lqni/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/s0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqni/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqni/s0$a;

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
    iput-object p1, p0, Lqni/s0$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b(Lqni/u1;Landroid/view/View;)V
    .locals 4

    .line 34603008
    const-class v0, Lqni/s0$a;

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
    const-string v0, "operation"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "view"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p2, p0, Lqni/s0$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603030
    .line 34603031
    const-class v1, Lqni/z2;

    .line 34603032
    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    const-string v3, "4"

    .line 34603035
    .line 34603036
    invoke-static {p2, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    if-eqz v1, :cond_1

    .line 34603041
    .line 34603042
    goto/16 :goto_1

    .line 34603043
    .line 34603044
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-interface {p1}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    sget-object v0, Lqni/z2$b;->a:[I

    .line 34603052
    .line 34603053
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    aget p1, v0, p1

    .line 34603058
    .line 34603059
    const/4 v0, 0x1

    .line 34603060
    const/4 v1, 0x6

    .line 34603061
    if-eq p1, v0, :cond_7

    .line 34603062
    .line 34603063
    const/4 v0, 0x2

    .line 34603064
    if-eq p1, v0, :cond_3

    .line 34603065
    .line 34603066
    const/4 v0, 0x3

    .line 34603067
    if-eq p1, v0, :cond_2

    .line 34603068
    .line 34603069
    goto :goto_1

    .line 34603070
    :cond_2
    invoke-static {p2}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603075
    .line 34603076
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v0, "KWAI_QR_CODE"

    .line 34603080
    .line 34603081
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603082
    .line 34603083
    invoke-static {v1, p2, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603088
    .line 34603089
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v0, "CREATE_LIVE_PHOTO"

    .line 34603093
    .line 34603094
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603095
    .line 34603096
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603097
    .line 34603098
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603099
    .line 34603100
    .line 34603101
    if-nez p2, :cond_4

    .line 34603102
    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_4
    invoke-static {p2}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    const-string v3, "content_type"

    .line 34603109
    .line 34603110
    if-eqz v2, :cond_5

    .line 34603111
    .line 34603112
    const-string v2, "IMAGE"

    .line 34603113
    .line 34603114
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :cond_5
    invoke-static {p2}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v2

    .line 34603122
    if-eqz v2, :cond_6

    .line 34603123
    .line 34603124
    const-string v2, "PHOTO"

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v0

    .line 34603137
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603138
    .line 34603139
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603140
    .line 34603141
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {p2}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_1

    .line 34603161
    :cond_7
    invoke-static {p2}, Lqni/z2;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p1

    .line 34603165
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603166
    .line 34603167
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    const-string v0, "PHOTO_DOWNLOAD"

    .line 34603171
    .line 34603172
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603173
    .line 34603174
    invoke-static {v1, p2, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603175
    .line 34603176
    .line 34603177
    :goto_1
    return-void
.end method

.method public synthetic d(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/r0;->a(Lqni/s0;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic g(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lqni/r0;->b(Lqni/s0;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
