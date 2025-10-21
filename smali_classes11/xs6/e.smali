.class public final synthetic Lxs6/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6/e;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lxs6/e;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    sget v1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->w:I

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908302
    .line 16908303
    const-string v2, "12"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_0

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_2

    .line 16908317
    .line 16908318
    const v1, -0x36236a70    # -1807026.0f

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Lhzh/z;

    .line 16908326
    .line 16908327
    invoke-interface {v1}, Lhzh/z;->bC0()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    if-eqz v1, :cond_2

    .line 16908338
    .line 16908339
    if-eqz p1, :cond_1

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    const/4 v0, 0x1

    .line 16908346
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    iget v0, v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->s:I

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_2
    :goto_0
    return-void
.end method
