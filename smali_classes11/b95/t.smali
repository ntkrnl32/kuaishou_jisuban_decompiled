.class public final synthetic Lb95/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

.field public final synthetic c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/t;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    iput-object p2, p0, Lb95/t;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lb95/t;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908289
    .line 16908290
    iget-object v7, p0, Lb95/t;->c:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-class v4, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v5, "11"

    .line 16908298
    .line 16908299
    move-object v0, v6

    .line 16908300
    move-object v1, v7

    .line 16908301
    move-object v2, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Ltek/q1;

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_0
    const-string v0, "this$0"

    .line 16908314
    .line 16908315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Lz85/c;->u(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    iget-object p1, v6, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object p1, v6, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    const-string v1, "CUSTOMER_COMMENT_MORE"

    .line 16908356
    .line 16908357
    invoke-static {p1, v1, v0}, Ld95/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908361
    .line 16908362
    const-class p1, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908363
    .line 16908364
    const-string v1, "11"

    .line 16908365
    .line 16908366
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :goto_1
    return-object v0
.end method
