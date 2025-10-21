.class public final Ly6d/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6d/l;->a(Landroidx/fragment/app/FragmentActivity;Lh3d/h0;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6d/l;

.field public final synthetic b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

.field public final synthetic c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Lh3d/h0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ly6d/l;Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;Lpek/c;Lcom/kwai/framework/model/feed/BaseFeed;Lh3d/h0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6d/l;",
            "Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lh3d/h0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Ly6d/l$b;->a:Ly6d/l;

    iput-object p2, p0, Ly6d/l$b;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    iput-object p3, p0, Ly6d/l$b;->c:Lpek/c;

    iput-object p4, p0, Ly6d/l$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p5, p0, Ly6d/l$b;->e:Lh3d/h0;

    iput-boolean p6, p0, Ly6d/l$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ly6d/l$b;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Ly6d/l$b;->a:Ly6d/l;

    .line 524304
    .line 524305
    iget-object v2, p0, Ly6d/l$b;->b:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 524306
    .line 524307
    iget-object v3, p0, Ly6d/l$b;->c:Lpek/c;

    .line 524308
    .line 524309
    iget-object v4, p0, Ly6d/l$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524310
    .line 524311
    iget-object v5, p0, Ly6d/l$b;->e:Lh3d/h0;

    .line 524312
    .line 524313
    iget-boolean v6, p0, Ly6d/l$b;->f:Z

    .line 524314
    .line 524315
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    const-class v7, Ly6d/l;

    .line 524319
    .line 524320
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v8

    .line 524324
    if-eqz v8, :cond_1

    .line 524325
    .line 524326
    const/4 v8, 0x5

    .line 524327
    new-array v8, v8, [Ljava/lang/Object;

    .line 524328
    .line 524329
    const/4 v9, 0x0

    .line 524330
    aput-object v2, v8, v9

    .line 524331
    .line 524332
    const/4 v9, 0x1

    .line 524333
    aput-object v3, v8, v9

    .line 524334
    .line 524335
    const/4 v9, 0x2

    .line 524336
    aput-object v4, v8, v9

    .line 524337
    .line 524338
    const/4 v9, 0x3

    .line 524339
    aput-object v5, v8, v9

    .line 524340
    .line 524341
    const/4 v9, 0x4

    .line 524342
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v10

    .line 524346
    aput-object v10, v8, v9

    .line 524347
    .line 524348
    const-string v9, "3"

    .line 524349
    .line 524350
    invoke-static {v8, v1, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    if-eq v1, v0, :cond_1

    .line 524355
    .line 524356
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 524357
    .line 524358
    goto :goto_1

    .line 524359
    :cond_1
    if-eqz v6, :cond_2

    .line 524360
    .line 524361
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 524362
    .line 524363
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;

    .line 524368
    .line 524369
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/MagicShowFragment;-><init>()V

    .line 524370
    .line 524371
    .line 524372
    :goto_0
    move-object v1, v0

    .line 524373
    new-instance v0, Landroid/os/Bundle;

    .line 524374
    .line 524375
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 524376
    .line 524377
    .line 524378
    const-string v6, "photo_id"

    .line 524379
    .line 524380
    invoke-static {v0, v6, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-interface {v1, v2}, Ly6d/g;->R8(Landroidx/fragment/app/DialogFragment;)V

    .line 524387
    .line 524388
    .line 524389
    invoke-interface {v1, v3}, Ly6d/g;->g7(Lpek/c;)V

    .line 524390
    .line 524391
    .line 524392
    invoke-interface {v1, v5}, Ly6d/g;->Cj(Lh3d/h0;)V

    .line 524393
    .line 524394
    .line 524395
    :goto_1
    return-object v1
.end method
