.class public Lz08/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lz08/d1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 524288
    const-class v0, Lz08/d1;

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
    iget-object v0, p0, Lz08/d1;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->I0:Ljava/lang/Runnable;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->B:Ljava/util/List;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-eqz v1, :cond_1

    .line 524317
    .line 524318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    check-cast v1, Lz08/u1;

    .line 524323
    .line 524324
    const/4 v2, 0x1

    .line 524325
    invoke-interface {v1, v2}, Lz08/u1;->i(Z)V

    .line 524326
    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    sget-object v0, Lb18/f;->K:Lb18/f$a;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lb18/f$a;->b()Lb18/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    invoke-virtual {v0, p0}, Lb18/f;->e(Ljava/lang/Object;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method
