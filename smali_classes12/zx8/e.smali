.class public final synthetic Lzx8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/thirdparty/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/thirdparty/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx8/e;->b:Lcom/kwai/feature/post/api/thirdparty/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lzx8/e;->b:Lcom/kwai/feature/post/api/thirdparty/e;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-string v2, "ThirdPartyShareRouterWrapper"

    .line 17170444
    .line 17170445
    const-string v3, "load post plugin error"

    .line 17170446
    .line 17170447
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const p1, 0x7f120625

    .line 17170451
    .line 17170452
    .line 17170453
    const v1, 0x7f112daa

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/thirdparty/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_0

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/thirdparty/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_0
    return-void
.end method
