.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc5/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "JSEventListener#onHeightChange, "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, ", height="

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908336
    .line 16908337
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->d:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$b;->f(I)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    if-eqz v0, :cond_1

    .line 16908353
    .line 16908354
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908355
    .line 16908356
    iget v1, v1, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g:I

    .line 16908357
    .line 16908358
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908359
    .line 16908360
    int-to-float p1, p1

    .line 16908361
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908362
    .line 16908363
    .line 16908364
    move-result p1

    .line 16908365
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908366
    .line 16908367
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->f()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908374
    .line 16908375
    .line 16908376
    return-void
.end method

.method public onClose()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->m:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "JSEventListener#onClose, "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$e;->a:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;->e:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a$c;->b(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
