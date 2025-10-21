.class public Lfw/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/i$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lfw/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfw/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-object v0, Lfw/i;->b:Lfw/i$a;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lfw/i$a;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget-object v0, Lfw/i;->b:Lfw/i$a;

    .line 33685505
    .line 33685506
    new-instance v1, Lfw/i$a;

    .line 33685507
    .line 33685508
    invoke-direct {v1, p0, p1}, Lfw/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {v1, v0}, Lfw/i$a;->equals(Ljava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    if-eqz v2, :cond_0

    .line 33685516
    .line 33685517
    return-object v0

    .line 33685518
    :cond_0
    sget-object v0, Lfw/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    check-cast v2, Ljava/util/regex/Pattern;

    .line 33685525
    .line 33685526
    if-eqz v2, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    const/16 v4, 0x10

    .line 33685538
    .line 33685539
    if-lt v3, v4, :cond_2

    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    iput-object v2, v1, Lfw/i$a;->c:Ljava/util/regex/Pattern;

    .line 33685548
    .line 33685549
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p0

    .line 33685553
    iput-object p0, v1, Lfw/i$a;->d:Ljava/util/regex/Matcher;

    .line 33685554
    .line 33685555
    sput-object v1, Lfw/i;->b:Lfw/i$a;

    .line 33685556
    .line 33685557
    return-object v1
.end method
