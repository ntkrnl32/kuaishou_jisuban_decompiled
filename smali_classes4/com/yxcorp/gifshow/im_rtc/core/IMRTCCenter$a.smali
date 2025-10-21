.class public Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;->lambda$updateRTCCallDetail$19(Ljava/lang/String;Lmq9/e;Lq4g/e;Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq4g/e;

.field public final synthetic d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;Leek/b0;Ljava/lang/String;Lq4g/e;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->d:Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->b:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->c:Lq4g/e;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170446
    .line 17170447
    const-string v0, "IMRTCCenter: updateRTCCallDetail onSuccess"

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->a:Leek/b0;

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 34603020
    .line 34603021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v3, "IMRTCCenter: updateRTCCallDetail onError errorCode="

    .line 34603027
    .line 34603028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v3, " errorMsg="

    .line 34603035
    .line 34603036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    invoke-interface {v0, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->a:Leek/b0;

    .line 34603050
    .line 34603051
    new-instance v2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 34603052
    .line 34603053
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-interface {v0, v2}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {}, Lynb/c2;->m1()Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v0

    .line 34603063
    if-eqz v0, :cond_4

    .line 34603064
    .line 34603065
    new-instance v8, Ljava/util/HashMap;

    .line 34603066
    .line 34603067
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->b:Ljava/lang/String;

    .line 34603071
    .line 34603072
    const-string v2, "roomId"

    .line 34603073
    .line 34603074
    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/core/IMRTCCenter$a;->c:Lq4g/e;

    .line 34603078
    .line 34603079
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    const-class v2, Lq4g/e;

    .line 34603083
    .line 34603084
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603089
    .line 34603090
    if-eq v1, v2, :cond_1

    .line 34603091
    .line 34603092
    check-cast v1, Ljava/util/Map;

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 34603096
    .line 34603097
    const/4 v2, 0x4

    .line 34603098
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-boolean v2, v0, Lq4g/e;->a:Z

    .line 34603102
    .line 34603103
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v2

    .line 34603107
    const-string v3, "microOn"

    .line 34603108
    .line 34603109
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    iget-boolean v2, v0, Lq4g/e;->b:Z

    .line 34603113
    .line 34603114
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    const-string v3, "speakerOn"

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    iget-boolean v2, v0, Lq4g/e;->c:Z

    .line 34603124
    .line 34603125
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    const-string v3, "cameraOn"

    .line 34603130
    .line 34603131
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    iget-object v0, v0, Lq4g/e;->d:[B

    .line 34603135
    .line 34603136
    if-eqz v0, :cond_2

    .line 34603137
    .line 34603138
    new-instance v2, Ljava/lang/String;

    .line 34603139
    .line 34603140
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 34603141
    .line 34603142
    .line 34603143
    const-string v0, "extra"

    .line 34603144
    .line 34603145
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_2
    :goto_0
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34603149
    .line 34603150
    .line 34603151
    if-eqz p2, :cond_3

    .line 34603152
    .line 34603153
    goto :goto_1

    .line 34603154
    :cond_3
    const-string p2, ""

    .line 34603155
    .line 34603156
    :goto_1
    move-object v7, p2

    .line 34603157
    const-string v2, "social_im_rtc_update"

    .line 34603158
    .line 34603159
    const-string v3, "MESSAGE_DETAIL"

    .line 34603160
    .line 34603161
    const-string v4, ""

    .line 34603162
    .line 34603163
    const-string v5, ":ks-features:ft-social:message-rtc"

    .line 34603164
    .line 34603165
    move v6, p1

    .line 34603166
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34603167
    .line 34603168
    .line 34603169
    :cond_4
    return-void
.end method
