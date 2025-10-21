.class public final Lvm8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final draft:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "draft"
    .end annotation
.end field

.field public final emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionInfo"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public final sendContent:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sendContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lvm8/g;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;Ljava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lvm8/g;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lvm8/g;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput p1, p0, Lvm8/g;->resultCode:I

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lvm8/g;->sendContent:Ljava/lang/String;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lvm8/g;->emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lvm8/g;->draft:Ljava/lang/String;

    .line 68747301
    .line 68747302
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p1, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039558
    .line 102039559
    const/4 v0, 0x0

    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    move-object p2, v0

    .line 102039563
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039564
    .line 102039565
    if-eqz p6, :cond_2

    .line 102039566
    .line 102039567
    move-object p3, v0

    .line 102039568
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039569
    .line 102039570
    if-eqz p5, :cond_3

    .line 102039571
    .line 102039572
    move-object p4, v0

    .line 102039573
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lvm8/g;-><init>(ILjava/lang/String;Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;Ljava/lang/String;)V

    .line 102039574
    .line 102039575
    .line 102039576
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lvm8/g;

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
    instance-of v1, p1, Lvm8/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lvm8/g;

    iget v1, p0, Lvm8/g;->resultCode:I

    iget v3, p1, Lvm8/g;->resultCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lvm8/g;->sendContent:Ljava/lang/String;

    iget-object v3, p1, Lvm8/g;->sendContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lvm8/g;->emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;

    iget-object v3, p1, Lvm8/g;->emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lvm8/g;->draft:Ljava/lang/String;

    iget-object p1, p1, Lvm8/g;->draft:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lvm8/g;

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
    iget v0, p0, Lvm8/g;->resultCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvm8/g;->sendContent:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvm8/g;->emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvm8/g;->draft:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lvm8/g;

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

    const-string v1, "JsGiveAMessagePanelResult(resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvm8/g;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm8/g;->sendContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm8/g;->emotionInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/EmotionInfoParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", draft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvm8/g;->draft:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
