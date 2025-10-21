.class public final Lc1i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# static fields
.field public static final b:Lc1i/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1i/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/s;

    invoke-direct {v0}, Lc1i/s;-><init>()V

    sput-object v0, Lc1i/s;->b:Lc1i/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lc1i/s;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_3

    .line 17170453
    :cond_0
    const/4 v0, 0x1

    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-nez v2, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v2, 0x0

    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17170467
    :goto_1
    if-nez v2, :cond_4

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    const/16 v3, 0x23

    .line 17170474
    .line 17170475
    if-ne v2, v3, :cond_4

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    const/4 v2, 0x7

    .line 17170482
    if-eq p1, v2, :cond_3

    .line 17170483
    .line 17170484
    goto :goto_2

    .line 17170485
    :cond_3
    const/4 p1, 0x0

    .line 17170486
    goto :goto_3

    .line 17170487
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 17170488
    :goto_3
    return p1
.end method
