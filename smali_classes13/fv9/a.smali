.class public final Lfv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfv9/a;

.field public static b:Lhv9/b;

.field public static c:Lgv9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfv9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfv9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfv9/a;->a:Lfv9/a;

    .line 65542
    .line 65543
    new-instance v0, Lhv9/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lhv9/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lfv9/a;->b:Lhv9/b;

    .line 65549
    .line 65550
    new-instance v0, Lgv9/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lgv9/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lfv9/a;->c:Lgv9/b;

    .line 65556
    .line 65557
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
.method public final a()Lhv9/b;
    .locals 1

    .line 65536
    sget-object v0, Lfv9/a;->b:Lhv9/b;

    .line 65537
    .line 65538
    return-object v0
.end method
