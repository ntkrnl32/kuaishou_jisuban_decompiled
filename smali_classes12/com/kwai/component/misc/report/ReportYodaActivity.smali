.class public Lcom/kwai/component/misc/report/ReportYodaActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static f4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/misc/report/ReportYodaActivity;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kwai/component/misc/report/ReportYodaActivity;

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lcom/kwai/component/misc/report/ReportActivity;->i4(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->f4(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    iget-object p2, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118110
    .line 51118111
    invoke-static {p2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    const-string v0, "key_photo"

    .line 51118116
    .line 51118117
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-void
.end method

.method public static g4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 85393408
    const-class v0, Lcom/kwai/component/misc/report/ReportYodaActivity;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x3

    .line 85393415
    if-eqz v1, :cond_0

    .line 85393416
    .line 85393417
    const/4 v1, 0x5

    .line 85393418
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v3, 0x0

    .line 85393421
    aput-object p0, v1, v3

    .line 85393422
    .line 85393423
    const/4 v3, 0x1

    .line 85393424
    aput-object p1, v1, v3

    .line 85393425
    .line 85393426
    const/4 v3, 0x2

    .line 85393427
    aput-object p2, v1, v3

    .line 85393428
    .line 85393429
    aput-object p3, v1, v2

    .line 85393430
    .line 85393431
    const/4 v3, 0x4

    .line 85393432
    aput-object p4, v1, v3

    .line 85393433
    .line 85393434
    const/4 v3, 0x0

    .line 85393435
    const-string v4, "2"

    .line 85393436
    .line 85393437
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393438
    .line 85393439
    .line 85393440
    move-result v1

    .line 85393441
    if-eqz v1, :cond_0

    .line 85393442
    .line 85393443
    return-void

    .line 85393444
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/component/misc/report/ReportActivity;->i4(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 85393445
    .line 85393446
    .line 85393447
    move-result-object p1

    .line 85393448
    new-instance v1, Ljava/util/HashMap;

    .line 85393449
    .line 85393450
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 85393451
    .line 85393452
    .line 85393453
    const-string v2, "referUrl"

    .line 85393454
    .line 85393455
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393456
    .line 85393457
    .line 85393458
    const-string p3, "referElement"

    .line 85393459
    .line 85393460
    invoke-virtual {v1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393461
    .line 85393462
    .line 85393463
    new-instance p3, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 85393464
    .line 85393465
    invoke-direct {p3, p1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 85393466
    .line 85393467
    .line 85393468
    invoke-virtual {p3, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->d(Ljava/util/Map;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 85393469
    .line 85393470
    .line 85393471
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->f4(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 85393472
    .line 85393473
    .line 85393474
    move-result-object p1

    .line 85393475
    invoke-virtual {p3}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 85393476
    .line 85393477
    .line 85393478
    move-result-object p3

    .line 85393479
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->h(Lcom/kwai/yoda/model/LaunchModel;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 85393480
    .line 85393481
    .line 85393482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 85393483
    .line 85393484
    .line 85393485
    move-result-object p1

    .line 85393486
    iget-object p2, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85393487
    .line 85393488
    invoke-static {p2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object p2

    .line 85393492
    const-string p3, "key_photo"

    .line 85393493
    .line 85393494
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85393495
    .line 85393496
    .line 85393497
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 85393498
    .line 85393499
    .line 85393500
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/component/misc/report/ReportYodaActivity;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/report/ReportYodaActivity;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, "yoda_user_report_status_bar_use_color_transparent"

    .line 131096
    .line 131097
    const/4 v2, 0x0

    .line 131098
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    return v2

    .line 131105
    :cond_1
    const/4 v0, -0x1

    .line 131106
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://report"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/misc/report/ReportYodaActivity;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "key_photo"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170462
    .line 17170463
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v0, "key_qphoto"

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->T3(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method
