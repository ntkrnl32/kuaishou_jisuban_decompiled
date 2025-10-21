.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908306
    .line 16908307
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 16908308
    .line 16908309
    if-nez v1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_1

    .line 16908312
    :cond_1
    if-nez p1, :cond_3

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Je()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908324
    .line 16908325
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_SLIDE_MENU:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908343
    .line 16908344
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_SLIDE_MENU:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$d;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908354
    .line 16908355
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_1
    return-void
.end method
