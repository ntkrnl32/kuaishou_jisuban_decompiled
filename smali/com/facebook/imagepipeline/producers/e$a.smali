.class public Lcom/facebook/imagepipeline/producers/e$a;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/e;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/e;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e$a;->b:Lcom/facebook/imagepipeline/producers/e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
