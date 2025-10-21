.class public final Ld4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ld4g/e;

.field public final c:Ld4g/a;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ld4g/d;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld4g/e;Ld4g/a;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld4g/e;",
            "Ld4g/a;",
            "Lqfk/l<",
            "-",
            "Ld4g/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "taskConfig"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "mTask"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "mReceiver"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p1, p0, Ld4g/d;->b:Ld4g/e;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Ld4g/d;->c:Ld4g/a;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Ld4g/d;->d:Lqfk/l;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public final a()Ld4g/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Ld4g/d;->b:Ld4g/e;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 655360
    const-class v0, Ld4g/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Ld4g/d;->d:Lqfk/l;

    .line 655372
    .line 655373
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ld4g/d;->c:Ld4g/a;

    .line 655377
    .line 655378
    iget-object v1, p0, Ld4g/d;->b:Ld4g/e;

    .line 655379
    .line 655380
    invoke-interface {v0, v1}, Ld4g/a;->a(Ld4g/e;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
