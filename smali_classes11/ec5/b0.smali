.class public final synthetic Lec5/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lec5/c0;


# direct methods
.method public synthetic constructor <init>(Lec5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec5/b0;->b:Lec5/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-object v0, p0, Lec5/b0;->b:Lec5/c0;

    .line 16908289
    .line 16908290
    move-object v3, p1

    .line 16908291
    check-cast v3, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908292
    .line 16908293
    const-class p1, Lec5/c0;

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    const-string v8, "8"

    .line 16908297
    .line 16908298
    invoke-static {v0, v3, v1, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v1

    .line 16908302
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v1, v2, :cond_0

    .line 16908305
    .line 16908306
    check-cast v1, Ltek/q1;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v1, "this$0"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "$receiver"

    .line 16908315
    .line 16908316
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const v1, 0x7f1158bd

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    new-instance v1, Lec5/c0$b;

    .line 16908326
    .line 16908327
    invoke-direct {v1, v0, v3}, Lec5/c0$b;-><init>(Lec5/c0;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908331
    .line 16908332
    .line 16908333
    new-instance v9, Lec5/r;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->u1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    iget v4, v0, Lec5/c0;->m:I

    .line 16908340
    .line 16908341
    iget v5, v0, Lec5/c0;->n:I

    .line 16908342
    .line 16908343
    iget-object v6, v0, Lec5/c0;->o:Ljava/util/List;

    .line 16908344
    .line 16908345
    iget-object v7, v0, Lec5/c0;->p:Ljava/util/List;

    .line 16908346
    .line 16908347
    move-object v1, v9

    .line 16908348
    invoke-direct/range {v1 .. v7}, Lec5/r;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/airbnb/lottie/LottieAnimationView;IILjava/util/List;Ljava/util/List;)V

    .line 16908349
    .line 16908350
    .line 16908351
    iput-object v9, v0, Lec5/c0;->s:Lec5/r;

    .line 16908352
    .line 16908353
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908354
    .line 16908355
    invoke-static {p1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    return-object v1
.end method
