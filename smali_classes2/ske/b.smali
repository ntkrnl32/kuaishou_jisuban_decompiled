.class public final Lske/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lske/b;

.field public static b:I

.field public static final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lske/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lske/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lske/b;->a:Lske/b;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lske/b;->a()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    sput v1, Lske/b;->c:I

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lske/b;->a()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    sput v1, Lske/b;->d:I

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lske/b;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lske/b;->e:I

    .line 65560
    .line 65561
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
.method public final a()I
    .locals 2

    .line 65536
    sget v0, Lske/b;->b:I

    .line 65537
    .line 65538
    add-int/lit8 v1, v0, 0x1

    .line 65539
    .line 65540
    sput v1, Lske/b;->b:I

    .line 65541
    .line 65542
    return v0
.end method
