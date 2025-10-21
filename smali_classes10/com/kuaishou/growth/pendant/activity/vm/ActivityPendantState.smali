.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

.field public static final adsorptionHeight:I

.field public static final adsorptionWidth:I

.field public static final suspensionSize:I


# instance fields
.field public final bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

.field public final params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

.field public final status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 393223
    .line 393224
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 393225
    .line 393226
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 393227
    .line 393228
    .line 393229
    move-result v1

    .line 393230
    if-eqz v1, :cond_0

    .line 393231
    .line 393232
    const/high16 v1, 0x42c80000    # 100.0f

    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    .line 393236
    .line 393237
    :goto_0
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    sput v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->suspensionSize:I

    .line 393242
    .line 393243
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    const/high16 v1, 0x42280000    # 42.0f

    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :cond_1
    const/high16 v1, 0x42000000    # 32.0f

    .line 393253
    .line 393254
    :goto_1
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    sput v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->adsorptionWidth:I

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ld11/c;->e()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    const/high16 v1, 0x42fc0000    # 126.0f

    .line 393267
    .line 393268
    goto :goto_2

    .line 393269
    :cond_2
    const/high16 v1, 0x42e80000    # 116.0f

    .line 393270
    .line 393271
    :goto_2
    invoke-virtual {v0, v1}, Ld11/c;->a(F)I

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    sput v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->adsorptionHeight:I

    .line 393276
    .line 393277
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V
    .locals 1

    .line 50659328
    const-string v0, "status"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "params"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 50659346
    .line 50659347
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p4, p4, 0x4

    .line 84934657
    .line 84934658
    if-eqz p4, :cond_0

    .line 84934659
    .line 84934660
    const/4 p3, 0x0

    .line 84934661
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    .line 84934662
    .line 84934663
    .line 84934664
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    aput-object p3, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->copy(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    return-object v0
.end method

.method public final component2()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    return-object v0
.end method

.method public final component3()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    return-object v0
.end method

.method public final copy(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;
    .locals 6

    const-class v4, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    return-object v0

    :cond_0
    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;-><init>(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBubble()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->bubble:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v1, "status="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->status:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    const-string v1, ", params=(activityId="

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->params:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const/16 v1, 0x29

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0
.end method
