.class public final synthetic Lqnh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh/g;->b:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lqnh/g;->b:Lcom/kuaishou/android/model/music/Music;

    .line 17170433
    .line 17170434
    const-string v1, "READ"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1}, Lqnh/b0;->n(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;)Ljava/io/File;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-static {v1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v2

    .line 17170444
    if-eqz v2, :cond_0

    .line 17170445
    .line 17170446
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const v1, -0x35fe46f6    # -2125378.5f

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    check-cast v1, Lcom/yxcorp/gifshow/music/utils/a;

    .line 17170461
    .line 17170462
    iget-object v2, v0, Lcom/kuaishou/android/model/music/Music;->mUrl:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object v3, v0, Lcom/kuaishou/android/model/music/Music;->mUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170465
    .line 17170466
    new-instance v4, Lcom/yxcorp/gifshow/music/utils/b;

    .line 17170467
    .line 17170468
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/music/utils/b;-><init>(Leek/u;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/music/utils/a;->g(Lcom/kuaishou/android/model/music/Music;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/music/utils/a$a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method
