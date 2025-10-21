.class public Lcom/facebook/datasource/AbstractDataSource$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/AbstractDataSource;->h(Lff/e;Ljava/util/concurrent/Executor;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lff/e;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/datasource/AbstractDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/datasource/AbstractDataSource;ZLff/e;Z)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->e:Lcom/facebook/datasource/AbstractDataSource;

    .line 67633153
    .line 67633154
    iput-boolean p2, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Z

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Lff/e;

    .line 67633157
    .line 67633158
    iput-boolean p4, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Z

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Lff/e;

    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->e:Lcom/facebook/datasource/AbstractDataSource;

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Lff/e;->onFailure(Lff/c;)V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->d:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Lff/e;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->e:Lcom/facebook/datasource/AbstractDataSource;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lff/e;->onCancellation(Lff/c;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lcom/facebook/datasource/AbstractDataSource$a;->c:Lff/e;

    .line 65561
    .line 65562
    iget-object v1, p0, Lcom/facebook/datasource/AbstractDataSource$a;->e:Lcom/facebook/datasource/AbstractDataSource;

    .line 65563
    .line 65564
    invoke-interface {v0, v1}, Lff/e;->onNewResult(Lff/c;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method
