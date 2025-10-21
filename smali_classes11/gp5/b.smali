.class public final Lgp5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lep5/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lep5/a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "elements"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16908297
    .line 16908298
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lgp5/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16908302
    .line 16908303
    new-instance v0, Ljava/util/PriorityQueue;

    .line 16908304
    .line 16908305
    new-instance v1, Lgp5/b$a;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Lgp5/b$a;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgp5/b;->b:Ljava/util/PriorityQueue;

    .line 16908317
    .line 16908318
    return-void
.end method
