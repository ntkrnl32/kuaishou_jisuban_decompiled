.class public final Lrr8/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr8/s;->e(Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;)V
    .locals 0

    iput-object p1, p0, Lrr8/s$c;->b:Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lrr8/s$c;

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
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lrr8/s;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v1, p0, Lrr8/s$c;->b:Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;

    .line 524314
    .line 524315
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524316
    .line 524317
    new-instance v3, Lwr8/a;

    .line 524318
    .line 524319
    iget v4, v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->taskId:I

    .line 524320
    .line 524321
    iget v1, v1, Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;->version:I

    .line 524322
    .line 524323
    invoke-direct {v3, v0, v4, v1}, Lwr8/a;-><init>(Ljava/lang/String;II)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_1
    return-void
.end method
