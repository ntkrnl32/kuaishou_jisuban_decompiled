.class public final Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final event:Lorg/json/JSONObject;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 33685504
    const-string v0, "type"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "event"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->type:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->event:Lorg/json/JSONObject;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final getEvent()Lorg/json/JSONObject;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->event:Lorg/json/JSONObject;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->type:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->type:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v2, "type"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->event:Lorg/json/JSONObject;

    .line 262172
    .line 262173
    const-string v2, "event"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "toolJson.toString()"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    return-object v0
.end method
