.class public final Lheb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lheb/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lheb/j;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lheb/j;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lheb/j;->a:Lheb/j;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lheb/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    const/4 v3, 0x0

    .line 17170457
    const/4 v4, 0x0

    .line 17170458
    const/4 v5, 0x0

    .line 17170459
    const/4 v6, 0x0

    .line 17170460
    const/4 v7, 0x0

    .line 17170461
    const/16 v8, 0x3e

    .line 17170462
    .line 17170463
    const/4 v9, 0x0

    .line 17170464
    const-string v2, "\n"

    .line 17170465
    .line 17170466
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    if-eqz p0, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const-string p0, ""

    .line 17170474
    .line 17170475
    :goto_0
    return-object p0
.end method
