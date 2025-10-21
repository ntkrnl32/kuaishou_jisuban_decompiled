.class public Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lada/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GrayLogEventImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v2

    .line 34603023
    const-string v3, "grayEventLogSample"

    .line 34603024
    .line 34603025
    const/4 v4, 0x0

    .line 34603026
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v2

    .line 34603030
    sget-object v3, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$3;->a:[I

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v4

    .line 34603036
    aget v3, v3, v4

    .line 34603037
    .line 34603038
    const/4 v4, 0x1

    .line 34603039
    if-eq v3, v4, :cond_3

    .line 34603040
    .line 34603041
    const/4 v4, 0x2

    .line 34603042
    if-eq v3, v4, :cond_2

    .line 34603043
    .line 34603044
    const/4 v4, 0x3

    .line 34603045
    if-eq v3, v4, :cond_1

    .line 34603046
    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_1
    const-string v3, "GRAYPAPE_SUCCESS"

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    const-string v3, "GRAYPAPE_START"

    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_3
    const-string v3, "GRAYPAPE_ENTER"

    .line 34603056
    .line 34603057
    :goto_0
    if-eqz v3, :cond_5

    .line 34603058
    .line 34603059
    if-nez v2, :cond_4

    .line 34603060
    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_4
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34603063
    .line 34603064
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v4, "pageIdentity"

    .line 34603068
    .line 34603069
    invoke-virtual {v2, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    const-string v4, "eventType"

    .line 34603073
    .line 34603074
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v3, "KWAI_GRAYPAGE_STATISTICS"

    .line 34603078
    .line 34603079
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    const/16 v4, 0x17

    .line 34603084
    .line 34603085
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603086
    .line 34603087
    .line 34603088
    goto :goto_2

    .line 34603089
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    return-void

    .line 34603093
    :catch_0
    nop

    .line 34603094
    sget v2, Lhjd/b;->a:I

    .line 34603095
    .line 34603096
    if-eqz v2, :cond_6

    .line 34603097
    .line 34603098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    const-string v3, "IKwaiGrayLogEvent Exception:kwaiGrayLogEvent="

    .line 34603104
    .line 34603105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    const-string p1, "\uff0cpageIdentity="

    .line 34603116
    .line 34603117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    const-string p2, "DesignWidgetInitModule"

    .line 34603128
    .line 34603129
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/DesignWidgetInitModule$GrayLogEventImpl;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v2, :cond_1

    .line 17170446
    .line 17170447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v3, "weakness="

    .line 17170453
    .line 17170454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    const-string v3, "DesignWidgetInitModule"

    .line 17170465
    .line 17170466
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const/16 v2, 0x17

    .line 17170474
    .line 17170475
    const-string v3, "KWAI_GRAYPAGE_STATISTICS_WEAKNESS"

    .line 17170476
    .line 17170477
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method
