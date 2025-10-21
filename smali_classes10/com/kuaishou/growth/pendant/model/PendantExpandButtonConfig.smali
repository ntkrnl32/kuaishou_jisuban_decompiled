.class public final Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig$a;

.field public static final serialVersionUID:J = -0x2a4ca506cL


# instance fields
.field public final bgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final positionArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "positionArray"
    .end annotation
.end field

.field public final strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .annotation runtime Lxs/c;
        value = "strokeConfig"
    .end annotation
.end field

.field public textConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textConfigMap"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    .line 67764250
    .line 67764251
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p5, p5, 0x4

    .line 101908481
    .line 101908482
    if-eqz p5, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->copy(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;"
        }
    .end annotation

    const-class v5, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    const-string v6, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBgUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPositionArray()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrokeConfig()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextConfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->bgUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->strokeConfig:Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->positionArray:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setTextConfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->textConfigMap:Ljava/util/Map;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    check-cast v2, Ljava/util/Map$Entry;

    .line 393261
    .line 393262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393265
    .line 393266
    .line 393267
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    check-cast v4, Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v4, " = "

    .line 393277
    .line 393278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    goto :goto_0

    .line 393296
    :cond_1
    const-string v1, "null"

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    const-string v1, "sb.toString()"

    .line 393306
    .line 393307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    return-object v0
.end method
