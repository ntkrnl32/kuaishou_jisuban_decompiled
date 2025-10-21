.class public final synthetic Loyh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Loyh/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loyh/q;

    invoke-direct {v0}, Loyh/q;-><init>()V

    sput-object v0, Loyh/q;->b:Loyh/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Ls8j/c;

    .line 17170433
    .line 17170434
    const-class v0, Lqyh/e;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "41"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v0, v2, :cond_0

    .line 17170446
    .line 17170447
    move-object v1, v0

    .line 17170448
    check-cast v1, Ljava/lang/Void;

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iget-boolean v2, p1, Ls8j/c;->d:Z

    .line 17170456
    .line 17170457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    const-string v3, "is_file_size_bigger_15M"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170464
    .line 17170465
    .line 17170466
    iget v2, p1, Ls8j/c;->c:I

    .line 17170467
    .line 17170468
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    const-string v3, "set_download_overtime"

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170475
    .line 17170476
    .line 17170477
    iget-boolean v2, p1, Ls8j/c;->e:Z

    .line 17170478
    .line 17170479
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    const-string v3, "is_download_overtime"

    .line 17170484
    .line 17170485
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object v2, p1, Ls8j/c;->b:Ljava/lang/String;

    .line 17170489
    .line 17170490
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v2

    .line 17170494
    if-nez v2, :cond_1

    .line 17170495
    .line 17170496
    iget-object v2, p1, Ls8j/c;->b:Ljava/lang/String;

    .line 17170497
    .line 17170498
    const-string v3, "file_size"

    .line 17170499
    .line 17170500
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    iget-object p1, p1, Ls8j/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170504
    .line 17170505
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v0

    .line 17170509
    const/4 v2, 0x6

    .line 17170510
    const-string v3, "PHOTO_DOWNLOAD_CANCEL"

    .line 17170511
    .line 17170512
    invoke-static {p1, v3, v0, v2}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170513
    .line 17170514
    .line 17170515
    :goto_0
    return-object v1
.end method
