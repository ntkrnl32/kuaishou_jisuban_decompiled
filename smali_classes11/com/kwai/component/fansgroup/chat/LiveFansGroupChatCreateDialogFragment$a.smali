.class public Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;->c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;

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
    iget-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;->c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->v:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_4

    .line 16908304
    .line 16908305
    iget-object v0, p1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->t:Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_4

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_4

    .line 16908312
    .line 16908313
    iget-object p1, v0, Lcom/kwai/component/fansgroup/net/response/LiveFansGroupChatInfo;->mSocialGroupName:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const v0, 0x7f11188a

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iget-object v0, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;->c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->v:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;

    .line 16908329
    .line 16908330
    invoke-interface {v0, p1}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$b;->a(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;->c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908334
    .line 16908335
    iget-boolean v0, p1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->u:Z

    .line 16908336
    .line 16908337
    iget-object p1, p1, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->s:Lcom/kwai/framework/model/user/UserInfo;

    .line 16908338
    .line 16908339
    const-class v2, Lfp7/g;

    .line 16908340
    .line 16908341
    const/4 v3, 0x0

    .line 16908342
    invoke-static {v2, v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v1

    .line 16908346
    if-eqz v1, :cond_1

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908350
    .line 16908351
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v4, "CREATE_PUBLIC_GROUP_CHAT_CONFIRM"

    .line 16908355
    .line 16908356
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    const-string v5, "has_fans_group_member"

    .line 16908367
    .line 16908368
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908376
    .line 16908377
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908378
    .line 16908379
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908380
    .line 16908381
    .line 16908382
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908383
    .line 16908384
    const-string v5, "2"

    .line 16908385
    .line 16908386
    invoke-static {p1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v5

    .line 16908390
    if-eq v5, v4, :cond_2

    .line 16908391
    .line 16908392
    check-cast v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16908396
    .line 16908397
    const-string v5, "3"

    .line 16908398
    .line 16908399
    invoke-static {p1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v2

    .line 16908403
    if-eq v2, v4, :cond_3

    .line 16908404
    .line 16908405
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16908406
    .line 16908407
    goto :goto_0

    .line 16908408
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16908409
    .line 16908410
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 16908411
    .line 16908412
    .line 16908413
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->ownerId:Ljava/lang/String;

    .line 16908414
    .line 16908415
    :goto_0
    move-object v5, v2

    .line 16908416
    :goto_1
    iput-object v5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imGroupSessionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 16908417
    .line 16908418
    const/4 p1, 0x1

    .line 16908419
    invoke-static {p1, v1, v0, v3}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 16908420
    .line 16908421
    .line 16908422
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment$a;->c:Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;

    .line 16908423
    .line 16908424
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/chat/LiveFansGroupChatCreateDialogFragment;->Ho()V

    .line 16908425
    .line 16908426
    .line 16908427
    return-void
.end method
