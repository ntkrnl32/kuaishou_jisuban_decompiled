.class public Lxq8/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public final y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lxq8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lxq8/a$a;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p0}, Lxq8/a$a;-><init>(Lxq8/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lxq8/a;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17104916
    .line 17104917
    iput-object p1, p0, Lxq8/a;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17104918
    .line 17104919
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lxq8/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lxq8/a;->x:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lxq8/a;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lxq8/a;->u:Ljava/util/List;

    .line 524311
    .line 524312
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eqz v1, :cond_1

    .line 524321
    .line 524322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    check-cast v1, Landroid/view/View;

    .line 524327
    .line 524328
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 524333
    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxq8/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090859

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lxq8/a;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090721

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lxq8/a;->w:Landroid/view/View;

    .line 17170460
    .line 17170461
    iput-object p1, p0, Lxq8/a;->x:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lxq8/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "6"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524306
    .line 524307
    if-eq v0, v1, :cond_1

    .line 524308
    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v0, 0x2

    .line 524313
    new-array v0, v0, [Landroid/view/View;

    .line 524314
    .line 524315
    const/4 v1, 0x0

    .line 524316
    iget-object v2, p0, Lxq8/a;->v:Landroid/view/View;

    .line 524317
    .line 524318
    aput-object v2, v0, v1

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    iget-object v2, p0, Lxq8/a;->w:Landroid/view/View;

    .line 524322
    .line 524323
    aput-object v2, v0, v1

    .line 524324
    .line 524325
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    :goto_0
    iput-object v0, p0, Lxq8/a;->u:Ljava/util/List;

    .line 524330
    .line 524331
    iget-object v0, p0, Lxq8/a;->x:Landroid/view/View;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iget-object v1, p0, Lxq8/a;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524338
    .line 524339
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524340
    .line 524341
    .line 524342
    return-void
.end method
