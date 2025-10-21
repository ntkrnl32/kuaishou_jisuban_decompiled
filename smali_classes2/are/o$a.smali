.class public Lare/o$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lare/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

.field public final synthetic d:Lare/o;


# direct methods
.method public constructor <init>(Lare/o;Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lare/o$a;->d:Lare/o;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lare/o$a;->c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lare/o$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lare/o$a;->c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mUrl:Ljava/lang/String;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-nez p1, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lare/o$a;->d:Lare/o;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iget-object v0, p0, Lare/o$a;->c:Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;

    .line 18022428
    .line 18022429
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AnalysisEntranceModel;->mUrl:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 p1, 0x0

    .line 18022435
    iget-object v0, p0, Lare/o$a;->d:Lare/o;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    instance-of v0, v0, Lkbg/o0;

    .line 18022442
    .line 18022443
    if-eqz v0, :cond_1

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lare/o$a;->d:Lare/o;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Lkbg/o0;

    .line 18022452
    .line 18022453
    :cond_1
    iget-object v0, p0, Lare/o$a;->d:Lare/o;

    .line 18022454
    .line 18022455
    iget-object v1, v0, Lare/o;->y:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022456
    .line 18022457
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 18022458
    .line 18022459
    iget-object v0, v0, Lare/o;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022460
    .line 18022461
    const/4 v2, 0x1

    .line 18022462
    invoke-static {v1, v0, v2, p1}, Lare/o$b;->a(ILcom/kwai/framework/model/feed/BaseFeed;ZLkbg/o0;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_2
    return-void
.end method
