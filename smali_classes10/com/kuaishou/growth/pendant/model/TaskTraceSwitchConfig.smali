.class public final Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;

.field public static final serialVersionUID:J = -0x1164a739330ba1L

.field public static final signTaskIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final monitorDelayTime:J
    .annotation runtime Lxs/c;
        value = "monitorDelayTime"
    .end annotation
.end field

.field public final signTaskIds$1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "signTaskIds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;

    .line 393223
    .line 393224
    const-string v2, "26048"

    .line 393225
    .line 393226
    const-string v3, "26103"

    .line 393227
    .line 393228
    const-string v4, "26104"

    .line 393229
    .line 393230
    const-string v5, "26350"

    .line 393231
    .line 393232
    const-string v6, "26351"

    .line 393233
    .line 393234
    const-string v7, "26052"

    .line 393235
    .line 393236
    const-string v8, "26036"

    .line 393237
    .line 393238
    const-string v9, "26040"

    .line 393239
    .line 393240
    const-string v10, "26042"

    .line 393241
    .line 393242
    const-string v11, "26352"

    .line 393243
    .line 393244
    const-string v12, "26353"

    .line 393245
    .line 393246
    const-string v13, "26025"

    .line 393247
    .line 393248
    const-string v14, "26030"

    .line 393249
    .line 393250
    const-string v15, "26034"

    .line 393251
    .line 393252
    const-string v16, "26086"

    .line 393253
    .line 393254
    const-string v17, "26087"

    .line 393255
    .line 393256
    const-string v18, "26354"

    .line 393257
    .line 393258
    const-string v19, "26355"

    .line 393259
    .line 393260
    const-string v20, "26000"

    .line 393261
    .line 393262
    const-string v21, "26004"

    .line 393263
    .line 393264
    const-string v22, "26013"

    .line 393265
    .line 393266
    const-string v23, "26019"

    .line 393267
    .line 393268
    const-string v24, "26020"

    .line 393269
    .line 393270
    const-string v25, "26356"

    .line 393271
    .line 393272
    const-string v26, "26357"

    .line 393273
    .line 393274
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    sput-object v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds:Ljava/util/List;

    .line 393283
    .line 393284
    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    const-class v5, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v3, p4

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    .line 50659361
    .line 50659362
    iput-wide p2, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    .line 50659363
    .line 50659364
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    .line 50659365
    .line 50659366
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;ZJLjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->copy(ZJLjava/util/List;)Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZJLjava/util/List;)Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v5, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    const-string v6, "2"

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;-><init>(ZJLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMonitorDelayTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSignTaskIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskTraceSwitchConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", monitorDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->monitorDelayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", signTaskIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds$1:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
