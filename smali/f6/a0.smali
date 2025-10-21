.class public Lf6/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/a0$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf6/a0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq6/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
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
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lf6/a0;->a:Z

    .line 65541
    .line 65542
    new-instance v0, Landroidx/collection/ArraySet;

    .line 65543
    .line 65544
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lf6/a0;->b:Ljava/util/Set;

    .line 65548
    .line 65549
    new-instance v0, Ljava/util/HashMap;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Lf6/a0;->c:Ljava/util/Map;

    .line 65555
    .line 65556
    new-instance v0, Lf6/a0$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lf6/a0$a;-><init>(Lf6/a0;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lf6/a0;->d:Ljava/util/Comparator;

    .line 65562
    .line 65563
    return-void
.end method
