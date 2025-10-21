.class public final Lwfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwfe/a;

.field public static final b:I

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwfe/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwfe/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwfe/a;->a:Lwfe/a;

    .line 65542
    .line 65543
    const v0, 0x7f112e42

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lwfe/a;->c:Ljava/lang/String;

    .line 65551
    .line 65552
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

.method public static final a()I
    .locals 1

    .line 65536
    sget v0, Lwfe/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method
