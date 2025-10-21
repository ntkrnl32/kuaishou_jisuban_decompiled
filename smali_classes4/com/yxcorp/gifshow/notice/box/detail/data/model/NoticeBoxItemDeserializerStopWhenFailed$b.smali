.class public Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/reflect/Field;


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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->a:Ljava/lang/String;

    .line 17170456
    .line 17170457
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 17170458
    .line 17170459
    iget-object v1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->a:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 17170470
    .line 17170471
    if-ne v0, p1, :cond_1

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->a:Ljava/lang/String;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxItemDeserializerStopWhenFailed$b;->b:Ljava/lang/Class;

    .line 655386
    .line 655387
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    return-object v0
.end method
