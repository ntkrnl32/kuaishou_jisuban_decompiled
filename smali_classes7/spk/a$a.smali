.class public final Lspk/a$a;
.super Lspk/a$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lspk/a$c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 33685504
    sget-object v0, Lspk/a;->c:[Lspk/a$c;

    .line 33685505
    .line 33685506
    array-length v1, v0

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33685509
    .line 33685510
    aget-object v3, v0, v2

    .line 33685511
    .line 33685512
    invoke-virtual {v3, p1, p2}, Lspk/a$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685513
    .line 33685514
    .line 33685515
    add-int/lit8 v2, v2, 0x1

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 68157440
    new-instance p1, Ljava/lang/AssertionError;

    .line 68157441
    .line 68157442
    const-string p2, "Missing override for log method."

    .line 68157443
    .line 68157444
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 68157445
    .line 68157446
    .line 68157447
    throw p1
.end method
