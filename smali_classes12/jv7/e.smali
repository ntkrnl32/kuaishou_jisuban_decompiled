.class public final Ljv7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Ljv7/d;",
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
    check-cast p1, Ljv7/d;

    .line 33816577
    .line 33816578
    const-string v0, "DETAIL_CONTENT_FRAME_INTERFACE"

    .line 33816579
    .line 33816580
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    const-class v1, Leqc/f;

    .line 33816587
    .line 33816588
    invoke-static {p2, v0, v1}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    iput-object v0, p1, Ljv7/d;->d:Leqc/f;

    .line 33816593
    .line 33816594
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816603
    .line 33816604
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p2

    .line 33816608
    check-cast p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816609
    .line 33816610
    if-eqz p2, :cond_1

    .line 33816611
    .line 33816612
    iput-object p2, p1, Ljv7/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33816616
    .line 33816617
    const-string p2, "mPhotoDetailParam \u4e0d\u80fd\u4e3a\u7a7a"

    .line 33816618
    .line 33816619
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    throw p1

    .line 33816623
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljv7/e;->a:Ljava/util/Set;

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
    iput-object v0, p0, Ljv7/e;->a:Ljava/util/Set;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Ljv7/e;->a:Ljava/util/Set;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ljv7/e;->b:Ljava/util/Set;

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
    iput-object v0, p0, Ljv7/e;->b:Ljava/util/Set;

    .line 65546
    .line 65547
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Ljv7/e;->b:Ljava/util/Set;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljv7/d;

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    iput-object v0, p1, Ljv7/d;->d:Leqc/f;

    .line 17104900
    .line 17104901
    iput-object v0, p1, Ljv7/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104902
    .line 17104903
    return-void
.end method
