.class public Lc/t/m/g/k3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/k3;->a:Ljava/util/Random;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(I)[B
    .locals 1

    .line 17170432
    new-array p0, p0, [B

    .line 17170433
    .line 17170434
    sget-object v0, Lc/t/m/g/k3;->a:Ljava/util/Random;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object p0
.end method
