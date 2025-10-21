.class public final Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/adapter/ComponentAdapter$b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj08/a;Lcom/kwai/component/social/component/core/Component;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic t:Lj08/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj08/a<",
            "TENTITY;**>;"
        }
    .end annotation
.end field

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj08/a;ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj08/a<",
            "TENTITY;**>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->t:Lj08/a;

    .line 50987009
    .line 50987010
    iput-boolean p2, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->u:Z

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->v:Ljava/util/Map;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;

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
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->t:Lj08/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lj08/a;->R1()V

    .line 524302
    .line 524303
    .line 524304
    iget-boolean v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->u:Z

    .line 524305
    .line 524306
    if-eqz v0, :cond_2

    .line 524307
    .line 524308
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->v:Ljava/util/Map;

    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->t:Lj08/a;

    .line 524311
    .line 524312
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    check-cast v2, Ljava/lang/Integer;

    .line 524317
    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    add-int/lit8 v2, v2, -0x1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v2, 0x0

    .line 524328
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    sget v0, Lhjd/b;->a:I

    .line 524336
    .line 524337
    if-eqz v0, :cond_2

    .line 524338
    .line 524339
    iget-object v0, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$b$a;->t:Lj08/a;

    .line 524340
    .line 524341
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524342
    .line 524343
    .line 524344
    :cond_2
    return-void
.end method
