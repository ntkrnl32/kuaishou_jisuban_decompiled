.class public abstract Lqhk/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Array:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lqhk/c1;IILjava/lang/Object;)V
    .locals 0

    .line 68157440
    if-nez p3, :cond_1

    .line 68157441
    .line 68157442
    and-int/lit8 p2, p2, 0x1

    .line 68157443
    .line 68157444
    if-eqz p2, :cond_0

    .line 68157445
    .line 68157446
    invoke-virtual {p0}, Lqhk/c1;->d()I

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p1

    .line 68157450
    add-int/lit8 p1, p1, 0x1

    .line 68157451
    .line 68157452
    :cond_0
    invoke-virtual {p0, p1}, Lqhk/c1;->b(I)V

    .line 68157453
    .line 68157454
    .line 68157455
    return-void

    .line 68157456
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 68157457
    .line 68157458
    const-string p1, "Super calls with default arguments not supported in this target, function: ensureCapacity"

    .line 68157459
    .line 68157460
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68157461
    .line 68157462
    .line 68157463
    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TArray;"
        }
    .end annotation
.end method

.method public abstract b(I)V
.end method

.method public abstract d()I
.end method
