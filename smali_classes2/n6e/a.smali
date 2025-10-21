.class public final Ln6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln6e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6e/a;

    invoke-direct {v0}, Ln6e/a;-><init>()V

    sput-object v0, Ln6e/a;->a:Ln6e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lwdj/f;
    .locals 3

    .line 18022400
    const-class v0, Ln6e/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lwdj/f;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "bean"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {p1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-eqz v1, :cond_3

    .line 18022429
    .line 18022430
    invoke-static {p1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    iget-object v1, v1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoPlayingCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    move-object v1, v2

    .line 18022441
    :goto_0
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    if-nez v1, :cond_3

    .line 18022446
    .line 18022447
    invoke-static {p1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    iget-object v2, p1, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoPlayingCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022454
    .line 18022455
    :cond_2
    invoke-virtual {v0, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    const-string p1, "builder"

    .line 18022459
    .line 18022460
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lwdj/f;
    .locals 2

    .line 18022400
    const-class v0, Ln6e/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lwdj/f;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {p1}, Lm6e/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-nez v1, :cond_1

    .line 18022433
    .line 18022434
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-virtual {v0, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    const-string v0, "create()\n                .addCdnUrls(coverUrl)"

    .line 18022443
    .line 18022444
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    return-object p1

    .line 18022448
    :cond_1
    const-string p1, "builder"

    .line 18022449
    .line 18022450
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-object v0
.end method
