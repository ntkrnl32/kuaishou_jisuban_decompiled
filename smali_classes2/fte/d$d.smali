.class public final Lfte/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfte/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final transient a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final bizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public final categoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public final photoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public final plcExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plcExtra"
    .end annotation
.end field

.field public final showPageType:I
    .annotation runtime Lxs/c;
        value = "showPageType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 4

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lfte/d$d;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lfte/d$d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v1, 0x0

    .line 18022423
    :goto_0
    iput v1, p0, Lfte/d$d;->bizType:I

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_2
    const/4 v1, 0x0

    .line 18022431
    :goto_1
    iput v1, p0, Lfte/d$d;->categoryType:I

    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    if-eqz p1, :cond_3

    .line 18022435
    .line 18022436
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mPlcLogExtra:Ljava/lang/String;

    .line 18022437
    .line 18022438
    goto :goto_2

    .line 18022439
    :cond_3
    move-object v2, v1

    .line 18022440
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    const-string v3, "emptyIfNull(plcInfo?.mPlcLogExtra)"

    .line 18022445
    .line 18022446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object v2, p0, Lfte/d$d;->plcExtra:Ljava/lang/String;

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_4

    .line 18022452
    .line 18022453
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 18022454
    .line 18022455
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    const-string v2, "emptyIfNull(plcInfo?.photoPage)"

    .line 18022460
    .line 18022461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object v1, p0, Lfte/d$d;->photoPage:Ljava/lang/String;

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_5

    .line 18022467
    .line 18022468
    iget v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 18022469
    .line 18022470
    :cond_5
    iput v0, p0, Lfte/d$d;->showPageType:I

    .line 18022471
    .line 18022472
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lfte/d$d;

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
    instance-of v1, p1, Lfte/d$d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lfte/d$d;

    iget-object v1, p0, Lfte/d$d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iget-object p1, p1, Lfte/d$d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lfte/d$d;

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
    iget-object v0, p0, Lfte/d$d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lfte/d$d;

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

    const-string v1, "DyeingPlcLogInfo(plcInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfte/d$d;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
