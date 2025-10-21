.class public final Lv4i/w;
.super Lv4i/u;
.source "kSourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final y:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "sceneKey"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lv4i/u;-><init>(Ljava/lang/String;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lv4i/v;->b:Lv4i/v;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lv4i/w;->y:Ltek/u;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lv4i/w;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "scene"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lv4i/u;->Je(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const v1, 0x7f0928aa

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p0, v0}, Lv4i/w;->Le(Landroid/view/View;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const v2, 0x7f0928ab

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {p0, v1}, Lv4i/w;->Le(Landroid/view/View;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    const-string v2, "createVisible"

    .line 16908342
    .line 16908343
    invoke-static {p1, v2, v0}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    const-string v1, "smartVisible"

    .line 16908351
    .line 16908352
    invoke-static {p1, v1, v0}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method

.method public final Le(Landroid/view/View;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lv4i/w;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v2, 0x0

    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v3

    .line 16908314
    if-eqz v3, :cond_2

    .line 16908315
    .line 16908316
    const-string v3, "1"

    .line 16908317
    .line 16908318
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    if-eq v1, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v1, Landroid/graphics/Rect;

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    iget-object v0, p0, Lv4i/w;->y:Ltek/u;

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    move-object v1, v0

    .line 16908334
    check-cast v1, Landroid/graphics/Rect;

    .line 16908335
    .line 16908336
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    const/4 p1, 0x1

    .line 16908343
    const/4 v2, 0x1

    .line 16908344
    :cond_2
    return v2
.end method
