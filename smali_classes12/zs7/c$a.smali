.class public final Lzs7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzs7/c;-><init>(Landroid/app/Activity;Ljava/lang/Float;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzs7/c;


# direct methods
.method public constructor <init>(Lzs7/c;)V
    .locals 0

    iput-object p1, p0, Lzs7/c$a;->b:Lzs7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lzs7/c$a;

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
    iget-object v0, p0, Lzs7/c$a;->b:Lzs7/c;

    .line 524300
    .line 524301
    iget-object v0, v0, Lzs7/c;->f:Ljava/lang/ref/WeakReference;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Landroid/app/Activity;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524321
    :goto_1
    iget-object v1, p0, Lzs7/c$a;->b:Lzs7/c;

    .line 524322
    .line 524323
    iget-object v2, v1, Lzs7/c;->e:Lpek/a;

    .line 524324
    .line 524325
    new-instance v3, Lzs7/c$a$a;

    .line 524326
    .line 524327
    invoke-direct {v3, v1, v0}, Lzs7/c$a$a;-><init>(Lzs7/c;Z)V

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, p0, Lzs7/c$a;->b:Lzs7/c;

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lzs7/c;->a()V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
