.class public final synthetic Ljo5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    iput-object p1, p0, Ljo5/e;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lxo8/b;

    .line 16908289
    .line 16908290
    const-class v0, Ljo5/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    const-string v0, "p0"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Ljo5/e;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908312
    .line 16908313
    const-string v2, "21"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_2

    .line 16908322
    :cond_1
    iget-object p1, p1, Lxo8/b;->a:Landroid/content/Context;

    .line 16908323
    .line 16908324
    if-ne p1, v0, :cond_5

    .line 16908325
    .line 16908326
    iget-object p1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->d:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 16908327
    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    if-nez p1, :cond_2

    .line 16908330
    .line 16908331
    const-string p1, "containerView"

    .line 16908332
    .line 16908333
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    move-object p1, v1

    .line 16908337
    :cond_2
    const/4 v2, 0x1

    .line 16908338
    invoke-virtual {p1, v2}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->setRnViewReady(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object p1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->i:Landroid/view/View;

    .line 16908342
    .line 16908343
    if-nez p1, :cond_3

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    const/4 v3, 0x0

    .line 16908347
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;

    .line 16908351
    .line 16908352
    if-nez p1, :cond_4

    .line 16908353
    .line 16908354
    const-string p1, "loadingView"

    .line 16908355
    .line 16908356
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_4
    move-object v1, p1

    .line 16908361
    :goto_1
    const/16 p1, 0x8

    .line 16908362
    .line 16908363
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908364
    .line 16908365
    .line 16908366
    iput-boolean v2, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->w:Z

    .line 16908367
    .line 16908368
    :cond_5
    :goto_2
    return-void
.end method
