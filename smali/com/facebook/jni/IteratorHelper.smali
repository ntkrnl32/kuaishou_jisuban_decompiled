.class public Lcom/facebook/jni/IteratorHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkh/a;
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;

.field public mElement:Ljava/lang/Object;
    .annotation build Lkh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lcom/facebook/jni/IteratorHelper;->a:Ljava/util/Iterator;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/jni/IteratorHelper;->a:Ljava/util/Iterator;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1
    .annotation build Lkh/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/jni/IteratorHelper;->a:Ljava/util/Iterator;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/jni/IteratorHelper;->a:Ljava/util/Iterator;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iput-object v0, p0, Lcom/facebook/jni/IteratorHelper;->mElement:Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    return v0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/facebook/jni/IteratorHelper;->mElement:Ljava/lang/Object;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    return v0
.end method
