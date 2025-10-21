.class public final Ldxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldxh/c;

.field public static b:Ljava/lang/String; = "/data/user/0"

.field public static c:Ljava/lang/String; = "/storage/emulated/0/Android/data"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldxh/c;

    invoke-direct {v0}, Ldxh/c;-><init>()V

    sput-object v0, Ldxh/c;->a:Ldxh/c;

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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17170432
    const-class v0, Ldxh/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "path"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Ldxh/c;->b:Ljava/lang/String;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    const/4 v2, 0x2

    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    sget-object v2, Ldxh/c;->b:Ljava/lang/String;

    .line 17170464
    .line 17170465
    const/4 v4, 0x0

    .line 17170466
    const/4 v5, 0x4

    .line 17170467
    const/4 v6, 0x0

    .line 17170468
    const-string v3, "/inner"

    .line 17170469
    .line 17170470
    move-object v1, p1

    .line 17170471
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    sget-object v1, Ldxh/c;->c:Ljava/lang/String;

    .line 17170477
    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    const/4 v4, 0x4

    .line 17170480
    const/4 v5, 0x0

    .line 17170481
    const-string v2, "/sdcard"

    .line 17170482
    .line 17170483
    move-object v0, p1

    .line 17170484
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    :goto_0
    return-object p1
.end method
