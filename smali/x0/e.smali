.class public Lx0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/e$b;,
        Lx0/e$d;,
        Lx0/e$e;,
        Lx0/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/text/Layout;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Lx0/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/e$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Lx0/e$e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Lx0/e$c;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lx0/e$d<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Canvas;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lx0/e;->a:Landroid/graphics/Canvas;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lx0/e;->c:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Lx0/e$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lx0/e$a;-><init>(Lx0/e;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lx0/e;->d:Lx0/e$c;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lx0/e;->e:Ljava/util/Set;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lx0/e$d<",
            "TT;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lx0/e;->e:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lx0/e$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx0/e$b<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lx0/e;->b:Lx0/e$b;

    .line 1
    .line 2
    return-object v0
.end method
