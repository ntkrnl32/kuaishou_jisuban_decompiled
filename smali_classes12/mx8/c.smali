.class public final Lmx8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmx8/c;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lmx8/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Integer;

    .line 524301
    .line 524302
    goto :goto_1

    .line 524303
    :cond_0
    iget-object v0, p0, Lmx8/c;->b:Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Ljava/lang/Runnable;

    .line 524320
    .line 524321
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_1
    const/4 v0, 0x1

    .line 524326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    :goto_1
    return-object v0
.end method
