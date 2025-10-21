.class public final Lte7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lte7/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lte7/j;->c:Ljava/lang/String;

    iput-object p3, p0, Lte7/j;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 16908288
    const-class v0, Lte7/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lte7/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908300
    .line 16908301
    sget-object v0, Lte7/g;->a:Lte7/g$a;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lte7/j;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lte7/j;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 16908306
    .line 16908307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v3, Lte7/g$a;

    .line 16908311
    .line 16908312
    const-string v4, "2"

    .line 16908313
    .line 16908314
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908319
    .line 16908320
    if-eq v0, v3, :cond_1

    .line 16908321
    .line 16908322
    check-cast v0, Lfek/b;

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-string v0, "eventId"

    .line 16908326
    .line 16908327
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v0, "bottomSheetFragment"

    .line 16908331
    .line 16908332
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908336
    .line 16908337
    const-class v3, Lmq8/a;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    new-instance v3, Lte7/i;

    .line 16908350
    .line 16908351
    invoke-direct {v3, v1, v2}, Lte7/i;-><init>(Ljava/lang/String;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    :goto_0
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908359
    .line 16908360
    return-void
.end method
