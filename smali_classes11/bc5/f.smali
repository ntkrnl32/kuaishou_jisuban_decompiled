.class public final synthetic Lbc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5/f;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Lbc5/f;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "12"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "$receiver"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->e:Ljava/lang/Float;

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/high16 v2, 0x41000000    # 8.0f

    .line 16908328
    .line 16908329
    :goto_0
    invoke-interface {v0, p1, v2}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget v2, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->d:I

    .line 16908337
    .line 16908338
    invoke-interface {v0, p1, v2}, Lzsb/z;->B0(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 16908343
    .line 16908344
    .line 16908345
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    check-cast p1, Ltf/a;

    .line 16908355
    .line 16908356
    const/4 v0, 0x0

    .line 16908357
    invoke-virtual {p1, v0}, Ltf/a;->y(I)V

    .line 16908358
    .line 16908359
    .line 16908360
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908361
    .line 16908362
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :goto_1
    return-object v2
.end method
