.class public final Lwqe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lwqe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p1, Lwqe/c;

    .line 33816577
    .line 33816578
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 33816579
    .line 33816580
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_1

    .line 33816585
    .line 33816586
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-object p2

    .line 33816590
    check-cast p2, Ljava/util/Set;

    .line 33816591
    .line 33816592
    if-eqz p2, :cond_0

    .line 33816593
    .line 33816594
    iput-object p2, p1, Lwqe/c;->c:Ljava/util/Set;

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816598
    .line 33816599
    const-string p2, "mOnDetailScrollListeners \u4e0d\u80fd\u4e3a\u7a7a"

    .line 33816600
    .line 33816601
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    throw p1

    .line 33816605
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwqe/d;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/HashSet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lwqe/d;->a:Ljava/util/Set;

    .line 65546
    .line 65547
    const-string v1, "DETAIL_SCROLL_LISTENERS"

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lwqe/d;->a:Ljava/util/Set;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwqe/d;->b:Ljava/util/Set;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/HashSet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lwqe/d;->b:Ljava/util/Set;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lwqe/d;->b:Ljava/util/Set;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lwqe/c;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-object v0, p1, Lwqe/c;->c:Ljava/util/Set;

    .line 16777220
    .line 16777221
    return-void
.end method
