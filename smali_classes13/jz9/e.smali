.class public final Ljz9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljz9/e;

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljz9/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljz9/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljz9/e;->a:Ljz9/e;

    .line 65542
    .line 65543
    const-string v0, "0123456789abcdef"

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-string v1, "this as java.lang.String).toCharArray()"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Ljz9/e;->b:[C

    .line 65555
    .line 65556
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
.method public final a(I)[B
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    shr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    shr-int/lit8 v2, p1, 0x10

    int-to-byte v2, v2

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    const/4 v3, 0x3

    aput-byte v2, v0, v3

    int-to-byte p1, p1

    const/4 v2, 0x4

    aput-byte p1, v0, v2

    const/4 p1, 0x5

    const/16 v2, -0x80

    aput-byte v2, v0, p1

    const/4 p1, 0x6

    aput-byte v1, v0, p1

    const/4 p1, 0x7

    aput-byte v1, v0, p1

    return-object v0
.end method
