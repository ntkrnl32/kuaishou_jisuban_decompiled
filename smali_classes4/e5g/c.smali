.class public final synthetic Le5g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le5g/d;

.field public final synthetic c:Ljava/util/Queue;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Le5g/d;Ljava/util/Queue;ILandroid/content/Context;ILj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5g/c;->b:Le5g/d;

    iput-object p2, p0, Le5g/c;->c:Ljava/util/Queue;

    iput p3, p0, Le5g/c;->d:I

    iput-object p4, p0, Le5g/c;->e:Landroid/content/Context;

    iput p5, p0, Le5g/c;->f:I

    iput-object p6, p0, Le5g/c;->g:Lj2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    iget-object v0, p0, Le5g/c;->b:Le5g/d;

    .line 655361
    .line 655362
    iget-object v1, p0, Le5g/c;->c:Ljava/util/Queue;

    .line 655363
    .line 655364
    iget v2, p0, Le5g/c;->d:I

    .line 655365
    .line 655366
    iget-object v3, p0, Le5g/c;->e:Landroid/content/Context;

    .line 655367
    .line 655368
    iget v4, p0, Le5g/c;->f:I

    .line 655369
    .line 655370
    iget-object v5, p0, Le5g/c;->g:Lj2/a;

    .line 655371
    .line 655372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655373
    .line 655374
    .line 655375
    sget v6, Lhjd/b;->a:I

    .line 655376
    .line 655377
    if-eqz v6, :cond_0

    .line 655378
    .line 655379
    const-string v6, "AsyncMultiViewsInflater"

    .line 655380
    .line 655381
    const-string v7, "do preload"

    .line 655382
    .line 655383
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_0
    if-eqz v1, :cond_2

    .line 655387
    .line 655388
    const/4 v6, 0x0

    .line 655389
    :goto_0
    if-ge v6, v2, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0, v3, v4}, Le5g/d;->c(Landroid/content/Context;I)Landroid/view/View;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v7

    .line 655395
    if-eqz v5, :cond_1

    .line 655396
    .line 655397
    invoke-interface {v5, v7}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 655401
    .line 655402
    .line 655403
    add-int/lit8 v6, v6, 0x1

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    return-void
.end method
