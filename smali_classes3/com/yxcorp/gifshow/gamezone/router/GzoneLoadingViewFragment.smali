.class public Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;
.super Lcom/yxcorp/gifshow/fragment/ProgressFragment;
.source "kSourceFile"


# instance fields
.field public c0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public d0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->d0:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public ep(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->d0:I

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->c0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    const/4 v1, 0x2

    .line 17367059
    if-eq p1, v1, :cond_6

    .line 17367060
    .line 17367061
    const/4 v1, 0x3

    .line 17367062
    if-eq p1, v1, :cond_5

    .line 17367063
    .line 17367064
    const/4 v1, 0x4

    .line 17367065
    if-eq p1, v1, :cond_4

    .line 17367066
    .line 17367067
    const/4 v1, 0x5

    .line 17367068
    if-eq p1, v1, :cond_3

    .line 17367069
    .line 17367070
    const/4 v1, 0x6

    .line 17367071
    if-eq p1, v1, :cond_2

    .line 17367072
    .line 17367073
    const/16 p1, 0x8

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->WHITE:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17367080
    .line 17367081
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_3
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_4
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_LIGHT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_5
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_6
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p3

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p3, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p3, Landroid/view/View;

    .line 51773457
    .line 51773458
    return-object p3

    .line 51773459
    :cond_0
    const p3, 0x7f0c043e

    .line 51773460
    .line 51773461
    .line 51773462
    const/4 v0, 0x0

    .line 51773463
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51773464
    .line 51773465
    .line 51773466
    move-result-object p1

    .line 51773467
    const-class p2, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 51773468
    .line 51773469
    const-string p3, "5"

    .line 51773470
    .line 51773471
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773472
    .line 51773473
    .line 51773474
    move-result p2

    .line 51773475
    if-eqz p2, :cond_1

    .line 51773476
    .line 51773477
    goto :goto_0

    .line 51773478
    :cond_1
    const p2, 0x7f091156

    .line 51773479
    .line 51773480
    .line 51773481
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51773482
    .line 51773483
    .line 51773484
    move-result-object p2

    .line 51773485
    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 51773486
    .line 51773487
    iput-object p2, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->c0:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 51773488
    .line 51773489
    iget p2, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->d0:I

    .line 51773490
    .line 51773491
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;->ep(I)V

    .line 51773492
    .line 51773493
    .line 51773494
    :goto_0
    return-object p1
.end method

.method public setStyle(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneLoadingViewFragment;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 p1, 0x1

    .line 34013196
    const p2, 0x7f1203e0

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
