.class public final Lmch/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 16777216
    const-string v0, "runnable"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lmch/c;->b:Ljava/lang/Runnable;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 655360
    :try_start_0
    iget-object v0, p0, Lmch/c;->b:Ljava/lang/Runnable;

    .line 655361
    .line 655362
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655363
    .line 655364
    .line 655365
    goto :goto_0

    .line 655366
    :catch_0
    move-exception v0

    .line 655367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655368
    .line 655369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    const-string v2, "metric exception e = "

    .line 655373
    .line 655374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "MetricExceptionRunnable"

    .line 655389
    .line 655390
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    :goto_0
    return-void
.end method
