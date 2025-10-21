.class public final Ll95/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll95/a;->Re(J)V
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
.field public final synthetic b:Ll95/a;


# direct methods
.method public constructor <init>(Ll95/a;)V
    .locals 0

    iput-object p1, p0, Ll95/a$c;->b:Ll95/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ll95/a$c;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "response"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Ll95/a$c;->b:Ll95/a;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Ll95/a;

    .line 16908312
    .line 16908313
    const-string v2, "8"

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
    goto :goto_1

    .line 16908322
    :cond_1
    iget-object v1, v0, Ll95/a;->C:Ljava/util/List;

    .line 16908323
    .line 16908324
    const-string v2, "handleSuccessResponse: "

    .line 16908325
    .line 16908326
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;->mPreviewBottomCardData:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_3

    .line 16908332
    .line 16908333
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;->mBottomCardModelList:Ljava/util/List;

    .line 16908334
    .line 16908335
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-nez v1, :cond_3

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardResponse;->mPreviewBottomCardData:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;

    .line 16908342
    .line 16908343
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;->mBottomCardModelList:Ljava/util/List;

    .line 16908344
    .line 16908345
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    if-nez v1, :cond_3

    .line 16908350
    .line 16908351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    if-eqz v1, :cond_3

    .line 16908360
    .line 16908361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    check-cast v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908366
    .line 16908367
    iget-object v2, v0, Ll95/a;->I:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 16908368
    .line 16908369
    if-eqz v2, :cond_2

    .line 16908370
    .line 16908371
    invoke-interface {v2, v1}, Lcom/kuaishou/live/preview/item/bottomcard/a$c;->Xy(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908372
    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_3
    :goto_1
    return-void
.end method
