.class public final Lzw8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzw8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzw8/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lzw8/b;
    .locals 10

    .line 17170432
    const-class v0, Lzw8/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lzw8/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "magicFace"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lzw8/b;

    .line 17170453
    .line 17170454
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const-string v1, "magicFace.mId"

    .line 17170457
    .line 17170458
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170462
    .line 17170463
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170464
    .line 17170465
    iget v5, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifMaxShowCount:I

    .line 17170466
    .line 17170467
    iget-wide v6, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowStartTime:J

    .line 17170468
    .line 17170469
    iget-wide v8, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->mGifShowEndTime:J

    .line 17170470
    .line 17170471
    move-object v1, v0

    .line 17170472
    invoke-direct/range {v1 .. v9}, Lzw8/b;-><init>(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;IJJ)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/model/MagicEmoji;)Lzw8/b;
    .locals 10

    .line 17170432
    const-class v0, Lzw8/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lzw8/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "magicEmoji"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lzw8/b;

    .line 17170453
    .line 17170454
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mId:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const-string v1, "magicEmoji.mId"

    .line 17170457
    .line 17170458
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170462
    .line 17170463
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170464
    .line 17170465
    iget v5, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifMaxShowCount:I

    .line 17170466
    .line 17170467
    iget-wide v6, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowStartTime:J

    .line 17170468
    .line 17170469
    iget-wide v8, p1, Lcom/yxcorp/gifshow/model/MagicEmoji;->mGifShowEndTime:J

    .line 17170470
    .line 17170471
    move-object v1, v0

    .line 17170472
    invoke-direct/range {v1 .. v9}, Lzw8/b;-><init>(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;IJJ)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0
.end method
