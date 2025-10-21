.class public Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2e49f309d3422729L


# instance fields
.field public mWidgetAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mWidgetInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/locallife/api/live/bean/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;->mWidgetInfoMap:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;->mWidgetAreas:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;->mWidgetAreas:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;->mWidgetInfoMap:Ljava/util/Map;

    .line 262184
    .line 262185
    iget-object v3, v1, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;->mAreaCode:Ljava/lang/String;

    .line 262186
    .line 262187
    iget-object v1, v1, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;->mWidgetInfos:Ljava/util/List;

    .line 262188
    .line 262189
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    return-void
.end method

.method public getWidgetsByArea(Lcom/kwai/locallife/api/live/bean/LiveArea;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/locallife/api/live/bean/LiveArea;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/locallife/api/live/bean/a;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp;->mWidgetInfoMap:Ljava/util/Map;

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/locallife/api/live/bean/LiveArea;->getAreaCode()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Ljava/util/List;

    .line 16777242
    .line 16777243
    if-nez p1, :cond_1

    .line 16777244
    .line 16777245
    new-instance p1, Ljava/util/ArrayList;

    .line 16777246
    .line 16777247
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-object p1
.end method
