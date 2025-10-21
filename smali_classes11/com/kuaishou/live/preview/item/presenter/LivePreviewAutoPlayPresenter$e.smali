.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;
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

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ley7/d;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908302
    .line 16908303
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->w:Z

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    invoke-virtual {p1}, Ley7/d;->a()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908317
    .line 16908318
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_NEGATIVE_REASON_PANEL:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->y:Ljava/util/BitSet;

    .line 16908336
    .line 16908337
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->STOP_BY_NEGATIVE_REASON_PANEL:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16908344
    .line 16908345
    .line 16908346
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$e;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
