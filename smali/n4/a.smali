.class public final Ln4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/a$b;
    }
.end annotation


# static fields
.field public static final b:Ln4/a;

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ln4/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln4/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln4/a;->b:Ln4/a;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Ln4/a;->c:I

    .line 65552
    .line 65553
    add-int/lit8 v1, v0, 0x1

    .line 65554
    .line 65555
    sput v1, Ln4/a;->d:I

    .line 65556
    .line 65557
    mul-int/lit8 v0, v0, 0x2

    .line 65558
    .line 65559
    add-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    sput v0, Ln4/a;->e:I

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ln4/a$b;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Ln4/a$b;-><init>(Ln4/a$a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Ln4/a;->a:Ljava/util/concurrent/Executor;

    .line 65546
    .line 65547
    return-void
.end method
