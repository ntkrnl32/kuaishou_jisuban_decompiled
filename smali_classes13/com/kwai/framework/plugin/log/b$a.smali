.class public final Lcom/kwai/framework/plugin/log/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final currentProcess:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "current_process"
    .end annotation
.end field

.field public final featureName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feature_name"
    .end annotation
.end field

.field public final isForeground:Z
    .annotation runtime Lxs/c;
        value = "is_foreground"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public final targetName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "target_name"
    .end annotation
.end field

.field public final targetProcess:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "target_process"
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime Lxs/c;
        value = "timeout_ms"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V
    .locals 1

    .line 156303360
    const-string v0, "type"

    .line 156303361
    .line 156303362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303363
    .line 156303364
    .line 156303365
    const-string v0, "targetName"

    .line 156303366
    .line 156303367
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303368
    .line 156303369
    .line 156303370
    const-string v0, "featureName"

    .line 156303371
    .line 156303372
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303373
    .line 156303374
    .line 156303375
    const-string v0, "targetProcess"

    .line 156303376
    .line 156303377
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303378
    .line 156303379
    .line 156303380
    const-string v0, "currentProcess"

    .line 156303381
    .line 156303382
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303383
    .line 156303384
    .line 156303385
    const-string v0, "msg"

    .line 156303386
    .line 156303387
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156303388
    .line 156303389
    .line 156303390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156303391
    .line 156303392
    .line 156303393
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/b$a;->type:Ljava/lang/String;

    .line 156303394
    .line 156303395
    iput-object p2, p0, Lcom/kwai/framework/plugin/log/b$a;->targetName:Ljava/lang/String;

    .line 156303396
    .line 156303397
    iput-object p3, p0, Lcom/kwai/framework/plugin/log/b$a;->featureName:Ljava/lang/String;

    .line 156303398
    .line 156303399
    iput-object p4, p0, Lcom/kwai/framework/plugin/log/b$a;->targetProcess:Ljava/lang/String;

    .line 156303400
    .line 156303401
    iput-object p5, p0, Lcom/kwai/framework/plugin/log/b$a;->currentProcess:Ljava/lang/String;

    .line 156303402
    .line 156303403
    iput-wide p6, p0, Lcom/kwai/framework/plugin/log/b$a;->timeoutMs:J

    .line 156303404
    .line 156303405
    iput-boolean p8, p0, Lcom/kwai/framework/plugin/log/b$a;->isSuccess:Z

    .line 156303406
    .line 156303407
    iput-boolean p9, p0, Lcom/kwai/framework/plugin/log/b$a;->isForeground:Z

    .line 156303408
    .line 156303409
    iput-object p10, p0, Lcom/kwai/framework/plugin/log/b$a;->msg:Ljava/lang/String;

    .line 156303410
    .line 156303411
    return-void
.end method
