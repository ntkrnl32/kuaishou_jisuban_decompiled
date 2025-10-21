.class public final Lg2b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "scene"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "bundleId"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "componentName"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lg2b/a;->a:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lg2b/a;->b:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lg2b/a;->c:Ljava/lang/String;

    .line 51052567
    .line 51052568
    new-instance p1, Ljava/util/ArrayList;

    .line 51052569
    .line 51052570
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p1, p0, Lg2b/a;->e:Ljava/util/List;

    .line 51052574
    .line 51052575
    return-void
.end method
