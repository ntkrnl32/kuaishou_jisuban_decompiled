.class public Lkuaishou/perf/util/reflect/RefConstructors;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCtors:[Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object p1

    .line 34537479
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructors;->mCtors:[Ljava/lang/reflect/Constructor;

    .line 34537480
    .line 34537481
    array-length p2, p1

    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    :goto_0
    if-ge v0, p2, :cond_1

    .line 34537484
    .line 34537485
    aget-object v1, p1, v0

    .line 34537486
    .line 34537487
    if-eqz v1, :cond_0

    .line 34537488
    .line 34537489
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    if-nez v2, :cond_0

    .line 34537494
    .line 34537495
    const/4 v2, 0x1

    .line 34537496
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 34537497
    .line 34537498
    .line 34537499
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    return-void
.end method


# virtual methods
.method public get()[Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefConstructors;->mCtors:[Ljava/lang/reflect/Constructor;

    .line 1
    .line 2
    return-object v0
.end method
