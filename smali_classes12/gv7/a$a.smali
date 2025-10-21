.class public final Lgv7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgv7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgv7/a;


# direct methods
.method public constructor <init>(Lgv7/a;)V
    .locals 0

    iput-object p1, p0, Lgv7/a$a;->b:Lgv7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lgv7/a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgv7/a$a;->b:Lgv7/a;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lgv7/a;->c:Z

    .line 524303
    .line 524304
    iget-object v0, v0, Lgv7/a;->a:Ljava/util/ArrayList;

    .line 524305
    .line 524306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    check-cast v1, Ljava/lang/Runnable;

    .line 524321
    .line 524322
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524323
    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    iget-object v0, p0, Lgv7/a$a;->b:Lgv7/a;

    .line 524327
    .line 524328
    iget-object v0, v0, Lgv7/a;->a:Ljava/util/ArrayList;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 524331
    .line 524332
    .line 524333
    return-void
.end method
