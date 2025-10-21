.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)V
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "message"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$e;->a:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->b0:Lcc5/b;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_3

    .line 16908309
    .line 16908310
    const-class v0, Lcc5/b;

    .line 16908311
    .line 16908312
    const-string v1, "3"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    iget-object v0, p1, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ldz/d;->a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-wide v0

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    const-wide/16 v0, 0x0

    .line 16908335
    .line 16908336
    :goto_0
    const-wide/16 v2, 0x1

    .line 16908337
    .line 16908338
    add-long/2addr v0, v2

    .line 16908339
    iget-object v2, p1, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908340
    .line 16908341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    invoke-static {v2, v3}, Ldz/d;->u(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v2, p1, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908349
    .line 16908350
    invoke-static {v2}, Ldz/d;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    sget-object v3, Ldg2/x;->a:Ldg2/x;

    .line 16908355
    .line 16908356
    invoke-virtual {v3, v2}, Ldg2/x;->a(Ljava/lang/String;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v2

    .line 16908360
    if-eqz v2, :cond_3

    .line 16908361
    .line 16908362
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v5

    .line 16908366
    iget-object v2, p1, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908367
    .line 16908368
    const/4 v3, 0x0

    .line 16908369
    const/4 v4, 0x2

    .line 16908370
    const/4 v6, 0x0

    .line 16908371
    invoke-static {v2, v5, v3, v4, v6}, Ldz/d;->y(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908372
    .line 16908373
    .line 16908374
    iget-object v3, p1, Lcc5/b;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908375
    .line 16908376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v4

    .line 16908380
    const/4 v6, 0x0

    .line 16908381
    const/4 v7, 0x4

    .line 16908382
    const/4 v8, 0x4

    .line 16908383
    const/4 v9, 0x0

    .line 16908384
    invoke-static/range {v3 .. v9}, Ldz/d;->x(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_3
    :goto_1
    return-void
.end method
