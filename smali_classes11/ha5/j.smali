.class public final synthetic Lha5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lha5/k;


# direct methods
.method public synthetic constructor <init>(Lha5/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha5/j;->b:Lha5/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    iget-object v0, p0, Lha5/j;->b:Lha5/k;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidCommentRecover;

    .line 16908291
    .line 16908292
    const-class v1, Lha5/k;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "15"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v2, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v2, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    const-string v2, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "msg"

    .line 16908314
    .line 16908315
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCForbidCommentRecover;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908327
    .line 16908328
    iget-wide v4, v4, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;->userId:J

    .line 16908329
    .line 16908330
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v4

    .line 16908334
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v2

    .line 16908338
    if-eqz v2, :cond_2

    .line 16908339
    .line 16908340
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    const-string v2, "4"

    .line 16908344
    .line 16908345
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    if-eqz p1, :cond_1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_1
    iget-object p1, v0, Lha5/k;->i:Landroidx/lifecycle/LiveData;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, p1}, Lo55/a;->R0(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MutableLiveData;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908359
    .line 16908360
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_2
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908367
    .line 16908368
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_1
    return-object v2
.end method
