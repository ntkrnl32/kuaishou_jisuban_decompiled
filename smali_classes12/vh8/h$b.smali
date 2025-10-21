.class public final Lvh8/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lvh8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lvh8/h;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "widgetItemRef"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lvh8/h$b;->b:Ljava/lang/ref/WeakReference;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 524288
    const-class v0, Lvh8/h$b;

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
    iget-object v0, p0, Lvh8/h$b;->b:Ljava/lang/ref/WeakReference;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvh8/h;

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    const-string v3, "LiveMiniWidgetAutoCloseRunnable closeItem"

    .line 524317
    .line 524318
    const-string v4, "widget"

    .line 524319
    .line 524320
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Lvh8/h;->l()Lvh8/c;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    if-eqz v1, :cond_2

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lvh8/h;->f0()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-interface {v1, v0}, Lvh8/c;->b(Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_2
    return-void
.end method
