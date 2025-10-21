.class public final Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;-><init>(Landroid/view/View;Lu85/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lald/a;Lio/reactivex/subjects/PublishSubject;Lu85/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;->a:Lqfk/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v2, v3, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Landroidx/lifecycle/ViewModel;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const-string v2, "modelClass"

    .line 16908304
    .line 16908305
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lu85/j;

    .line 16908309
    .line 16908310
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    if-eqz v2, :cond_2

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController$a;->a:Lqfk/a;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 16908325
    .line 16908326
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-object p1

    .line 16908330
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16908331
    .line 16908332
    const-string v2, "null cannot be cast to non-null type T"

    .line 16908333
    .line 16908334
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    throw p1

    .line 16908341
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 16908342
    .line 16908343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v4, "unsupported ViewModel class "

    .line 16908349
    .line 16908350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object p1

    .line 16908360
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    throw v2
.end method
