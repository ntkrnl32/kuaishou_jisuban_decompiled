.class public Llj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public volatile d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-wide/16 v0, 0x0

    .line 65540
    .line 65541
    iput-wide v0, p0, Llj/c;->c:J

    .line 65542
    .line 65543
    iput-wide v0, p0, Llj/c;->d:J

    .line 65544
    .line 65545
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Llj/c;->a:Ljava/util/Set;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Llj/c;->b:Ljava/util/Map;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/ImageRequest;)Lpf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation

    .line 18546688
    sget-boolean v0, Luh/e;->v:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Llj/c$b;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p0, p1}, Llj/c$b;-><init>(Llj/c;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 18546695
    .line 18546696
    .line 18546697
    return-object v0

    .line 18546698
    :cond_0
    new-instance p1, Lpf/a;

    .line 18546699
    .line 18546700
    invoke-direct {p1}, Lpf/a;-><init>()V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p1
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Llj/c;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Llj/c;->c:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Llj/c;->d:J

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-lez v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Llj/c;->c:J

    .line 65545
    .line 65546
    iput-wide v0, p0, Llj/c;->d:J

    .line 65547
    .line 65548
    :cond_0
    return-void
.end method
