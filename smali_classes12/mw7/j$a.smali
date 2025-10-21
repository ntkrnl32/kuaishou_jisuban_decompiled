.class public Lmw7/j$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmw7/j;


# direct methods
.method public constructor <init>(Lmw7/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lmw7/j$a;->b:Lmw7/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 524288
    const-class v0, Lmw7/j$a;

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
    iget-object v0, p0, Lmw7/j$a;->b:Lmw7/j;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lmw7/j;

    .line 524305
    .line 524306
    const-string v2, "6"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524313
    .line 524314
    if-eq v1, v2, :cond_1

    .line 524315
    .line 524316
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    iget-object v0, v0, Lmw7/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524320
    .line 524321
    const/4 v1, 0x0

    .line 524322
    if-eqz v0, :cond_3

    .line 524323
    .line 524324
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    if-nez v0, :cond_2

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    move-object v1, v0

    .line 524336
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 524337
    .line 524338
    return-void

    .line 524339
    :cond_4
    iget-object v0, p0, Lmw7/j$a;->b:Lmw7/j;

    .line 524340
    .line 524341
    invoke-virtual {v0, v1}, Lmw7/j;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524342
    .line 524343
    .line 524344
    return-void
.end method
