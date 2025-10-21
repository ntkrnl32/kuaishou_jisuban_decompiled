.class public Lt5g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt5g/c;


# direct methods
.method public constructor <init>(Lt5g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lt5g/c$b;->b:Lt5g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lt5g/c$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    sget-boolean v0, Lt5g/c;->j:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lt5g/c$b;->b:Lt5g/c;

    .line 655376
    .line 655377
    iget-object v1, v0, Lt5g/c;->f:Lqq9/t;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lqq9/t;->l()Lqq9/j;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v1}, Lqq9/j;->M()Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-virtual {v0, v1}, Lt5g/c;->q(Ljava/util/List;)V

    .line 655388
    .line 655389
    .line 655390
    const/4 v0, 0x1

    .line 655391
    sput-boolean v0, Lt5g/c;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v0

    .line 655395
    sget v1, Lhjd/b;->a:I

    .line 655396
    .line 655397
    if-eqz v1, :cond_1

    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655400
    .line 655401
    .line 655402
    :cond_1
    :goto_0
    return-void
.end method
