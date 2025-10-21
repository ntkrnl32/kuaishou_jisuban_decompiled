.class public final synthetic Lare/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/l;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/ExtEntryModel;


# direct methods
.method public synthetic constructor <init>(Lare/l;Lcom/kuaishou/android/model/mix/ExtEntryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/j;->b:Lare/l;

    iput-object p2, p0, Lare/j;->c:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lare/j;->b:Lare/l;

    .line 18022401
    .line 18022402
    iget-object v0, p0, Lare/j;->c:Lcom/kuaishou/android/model/mix/ExtEntryModel;

    .line 18022403
    .line 18022404
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mEntryUrl:Ljava/lang/String;

    .line 18022408
    .line 18022409
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v1

    .line 18022413
    if-nez v1, :cond_0

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mEntryUrl:Ljava/lang/String;

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mName:Ljava/lang/String;

    .line 18022437
    .line 18022438
    iget v2, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mEntryType:I

    .line 18022439
    .line 18022440
    const/16 v3, 0x7550

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v3, v1, v2}, Lare/l;->Ke(ILjava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mId:Ljava/lang/String;

    .line 18022447
    .line 18022448
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mName:Ljava/lang/String;

    .line 18022449
    .line 18022450
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ExtEntryModel;->mKsOrderId:Ljava/lang/String;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2, v4, v0}, Lare/l;->Je(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-static {v3, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
