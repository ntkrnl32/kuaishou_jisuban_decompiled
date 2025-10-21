.class public final Lb95/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

.field public final synthetic c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    iput-object p1, p0, Lb95/w;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    iput-object p2, p0, Lb95/w;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lqq5/g;

    .line 16908289
    .line 16908290
    const-class v0, Lb95/w;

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
    iget-object v0, p0, Lb95/w;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iget-object v1, p0, Lb95/w;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lb95/w;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908316
    .line 16908317
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v3, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908321
    .line 16908322
    const-string v4, "9"

    .line 16908323
    .line 16908324
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908329
    .line 16908330
    if-eq v3, v4, :cond_1

    .line 16908331
    .line 16908332
    check-cast v3, Ljava/lang/String;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    if-eqz v2, :cond_2

    .line 16908344
    .line 16908345
    const/4 v3, 0x0

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    const v2, -0x6508a57a

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    check-cast v2, Lqq5/g;

    .line 16908355
    .line 16908356
    const/4 v3, 0x0

    .line 16908357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v1

    .line 16908364
    invoke-interface {v2, v3, v1}, Lqq5/g;->Oh0(II)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v3

    .line 16908368
    :goto_0
    invoke-interface {p1, v0, v3}, Lqq5/g;->sC(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_1
    return-void
.end method
