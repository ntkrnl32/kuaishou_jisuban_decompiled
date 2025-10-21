.class public final Lk1i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk1i/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk1i/g;

    invoke-direct {v0}, Lk1i/g;-><init>()V

    sput-object v0, Lk1i/g;->a:Lk1i/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lk1i/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x1

    .line 17170449
    if-eq p0, v0, :cond_2

    .line 17170450
    .line 17170451
    const/4 v0, 0x2

    .line 17170452
    if-eq p0, v0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, "post_res"

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const-string p0, "post_dialog_res"

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    const-string p0, "post_bubble_res"

    .line 17170461
    .line 17170462
    :goto_0
    const v0, -0x59aa2887

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p0}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p0

    .line 17170479
    const-string v0, "get(FileManager::class.j\u2026che(subPath).absolutePath"

    .line 17170480
    .line 17170481
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-object p0
.end method
