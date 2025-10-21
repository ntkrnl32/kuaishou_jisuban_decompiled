.class public final Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/ad/webview/g;Lh3d/l0;)Ltek/q1;
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "2"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v1, v3, :cond_0

    .line 34340876
    .line 34340877
    check-cast v1, Ltek/q1;

    .line 34340878
    .line 34340879
    return-object v1

    .line 34340880
    :cond_0
    const-string v1, "this$0"

    .line 34340881
    .line 34340882
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "it"

    .line 34340886
    .line 34340887
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/g;->Qe()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0

    .line 34340894
    if-eqz p0, :cond_1

    .line 34340895
    .line 34340896
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    const/4 v1, 0x2

    .line 34340901
    invoke-interface {p1, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p0

    .line 34340905
    sget-object p1, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;->INSTANCE:Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1$handleCall$2$1$1;

    .line 34340906
    .line 34340907
    invoke-interface {p0, p1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34340915
    .line 34340916
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-nez v1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const p1, 0x1f7421d5

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "get(IAdProcessor::class.java)"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    move-object v0, p1

    .line 17170469
    check-cast v0, Ldg0/b;

    .line 17170470
    .line 17170471
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17170472
    .line 17170473
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/g;->Qe()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/4 p1, 0x0

    .line 17170483
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setStartDownloadAndOpenH5(Z)V

    .line 17170484
    .line 17170485
    .line 17170486
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170487
    .line 17170488
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 17170491
    .line 17170492
    new-instance v4, Lgfd/a1;

    .line 17170493
    .line 17170494
    invoke-direct {v4, p1}, Lgfd/a1;-><init>(Lcom/yxcorp/gifshow/ad/webview/g;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const/4 v5, 0x0

    .line 17170498
    const/16 v6, 0x10

    .line 17170499
    .line 17170500
    const/4 v7, 0x0

    .line 17170501
    invoke-static/range {v0 .. v7}, Ldg0/a;->a(Ldg0/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;ILjava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/g;->Se()V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_2
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "dialogH5CloseAndStartDownload"

    return-object v0
.end method
