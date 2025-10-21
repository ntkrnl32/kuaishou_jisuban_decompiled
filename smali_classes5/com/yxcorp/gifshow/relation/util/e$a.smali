.class public Lcom/yxcorp/gifshow/relation/util/e$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/util/e;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/util/e$b;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/util/e$b;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 50331648
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/util/e$a;->c:Lcom/yxcorp/gifshow/relation/util/e$b;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/util/e$a;->d:Lcom/kwai/framework/model/user/User;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p1}, Lsli/a;-><init>(Landroid/content/Context;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/util/e$a;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/util/e$a;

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
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/util/e$a;->c:Lcom/yxcorp/gifshow/relation/util/e$b;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/relation/util/e$b;->a(ZLjava/lang/Throwable;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/util/e$a;->d:Lcom/kwai/framework/model/user/User;

    .line 16908313
    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    invoke-static {v1, v2}, Ld6f/s;->a(Lcom/kwai/framework/model/user/User;I)Ld6f/s;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    sget-object v0, Lcv9/e$a$a;->b:Lcv9/e$a$a;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcv9/e;->a()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    move-object v0, p1

    .line 16908333
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v5

    .line 16908339
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v6

    .line 16908347
    const/4 v7, 0x0

    .line 16908348
    const-string v1, "set_block_client_event"

    .line 16908349
    .line 16908350
    const-string v3, ""

    .line 16908351
    .line 16908352
    const-string v4, "BLACK"

    .line 16908353
    .line 16908354
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_2
    return-void
.end method
