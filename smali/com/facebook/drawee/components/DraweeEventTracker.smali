.class public Lcom/facebook/drawee/components/DraweeEventTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/drawee/components/DraweeEventTracker$Event;
    }
.end annotation


# static fields
.field public static final b:Lcom/facebook/drawee/components/DraweeEventTracker;

.field public static c:Z


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/facebook/drawee/components/DraweeEventTracker$Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/drawee/components/DraweeEventTracker;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/drawee/components/DraweeEventTracker;->b:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    sput-boolean v0, Lcom/facebook/drawee/components/DraweeEventTracker;->c:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65540
    .line 65541
    const/16 v1, 0x14

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/facebook/drawee/components/DraweeEventTracker;->a:Ljava/util/Queue;

    .line 65547
    .line 65548
    return-void
.end method

.method public static a()Lcom/facebook/drawee/components/DraweeEventTracker;
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/facebook/drawee/components/DraweeEventTracker;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/facebook/drawee/components/DraweeEventTracker;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    sget-object v0, Lcom/facebook/drawee/components/DraweeEventTracker;->b:Lcom/facebook/drawee/components/DraweeEventTracker;

    .line 65547
    .line 65548
    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Lcom/facebook/drawee/components/DraweeEventTracker;->c:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-object v0, p0, Lcom/facebook/drawee/components/DraweeEventTracker;->a:Ljava/util/Queue;

    .line 19070982
    .line 19070983
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    add-int/lit8 v0, v0, 0x1

    .line 19070988
    .line 19070989
    const/16 v1, 0x14

    .line 19070990
    .line 19070991
    if-le v0, v1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/facebook/drawee/components/DraweeEventTracker;->a:Ljava/util/Queue;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    iget-object v0, p0, Lcom/facebook/drawee/components/DraweeEventTracker;->a:Ljava/util/Queue;

    .line 19070999
    .line 19071000
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/components/DraweeEventTracker;->a:Ljava/util/Queue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
