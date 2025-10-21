.class public final synthetic Lbhi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/yxcorp/gifshow/relation/util/e$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/relation/util/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/d0;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lbhi/d0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lbhi/d0;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Lbhi/d0;->e:Lcom/yxcorp/gifshow/relation/util/e$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lbhi/d0;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lbhi/d0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lbhi/d0;->d:Ljava/lang/Runnable;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lbhi/d0;->e:Lcom/yxcorp/gifshow/relation/util/e$b;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908297
    .line 16908298
    sget-object p1, Ls28/c;->a:Ls28/c;

    .line 16908299
    .line 16908300
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v4

    .line 16908304
    invoke-virtual {p1, v4}, Ls28/c;->f(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    const/4 v4, 0x0

    .line 16908316
    invoke-static {p1, v4, v1, v4}, Llpi/f;->g(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    const p1, 0x7f120626

    .line 16908320
    .line 16908321
    .line 16908322
    const v1, 0x7f110181

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908326
    .line 16908327
    .line 16908328
    if-eqz v2, :cond_0

    .line 16908329
    .line 16908330
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_0
    const/4 p1, 0x1

    .line 16908334
    if-eqz v3, :cond_1

    .line 16908335
    .line 16908336
    const/4 v1, 0x0

    .line 16908337
    invoke-interface {v3, p1, v1}, Lcom/yxcorp/gifshow/relation/util/e$b;->a(ZLjava/lang/Throwable;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908341
    .line 16908342
    invoke-static {v0, p1}, Ld6f/s;->b(Lcom/kwai/framework/model/user/User;I)Ld6f/s;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
