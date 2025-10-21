.class public final Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment$a;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final d:Z

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->j:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->b:Landroid/view/View;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->d:Z

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    const v0, 0x7f1201d5

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    const v0, 0x7f1206a3

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p1, 0x0

    .line 16908327
    :goto_0
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16908330
    .line 16908331
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16908332
    .line 16908333
    div-int/2addr v0, p1

    .line 16908334
    int-to-float p1, v0

    .line 16908335
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->i:F

    .line 16908336
    .line 16908337
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0f40

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onStart()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-eqz v0, :cond_b

    .line 786451
    .line 786452
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->i:F

    .line 786453
    .line 786454
    float-to-double v0, v0

    .line 786455
    const-wide v2, 0x3ffc7ae147ae147bL    # 1.78

    .line 786456
    .line 786457
    .line 786458
    .line 786459
    .line 786460
    cmpl-double v4, v0, v2

    .line 786461
    .line 786462
    if-lez v4, :cond_1

    .line 786463
    .line 786464
    goto :goto_5

    .line 786465
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const/4 v1, 0x0

    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v0, v1

    .line 786478
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    check-cast v0, Landroid/view/View;

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    move-object v0, v1

    .line 786486
    :goto_1
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    const/4 v4, 0x0

    .line 786495
    if-eqz v3, :cond_4

    .line 786496
    .line 786497
    invoke-virtual {v3, v4, v4}, Landroid/view/View;->measure(II)V

    .line 786498
    .line 786499
    .line 786500
    :cond_4
    if-nez v2, :cond_5

    .line 786501
    .line 786502
    goto :goto_2

    .line 786503
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    if-eqz v3, :cond_6

    .line 786508
    .line 786509
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    :cond_6
    invoke-virtual {v2, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 786514
    .line 786515
    .line 786516
    :goto_2
    if-eqz v0, :cond_7

    .line 786517
    .line 786518
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v2

    .line 786522
    goto :goto_3

    .line 786523
    :cond_7
    move-object v2, v1

    .line 786524
    :goto_3
    instance-of v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 786525
    .line 786526
    if-eqz v3, :cond_8

    .line 786527
    .line 786528
    move-object v1, v2

    .line 786529
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 786530
    .line 786531
    :cond_8
    if-nez v1, :cond_9

    .line 786532
    .line 786533
    goto :goto_4

    .line 786534
    :cond_9
    const/16 v2, 0x31

    .line 786535
    .line 786536
    iput v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 786537
    .line 786538
    :goto_4
    if-nez v0, :cond_a

    .line 786539
    .line 786540
    goto :goto_5

    .line 786541
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786542
    .line 786543
    .line 786544
    :cond_b
    :goto_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-class p2, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 34603028
    .line 34603029
    const-string v0, "7"

    .line 34603030
    .line 34603031
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p2

    .line 34603035
    if-eqz p2, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_5

    .line 34603038
    .line 34603039
    :cond_1
    const/4 p2, 0x0

    .line 34603040
    if-eqz p1, :cond_2

    .line 34603041
    .line 34603042
    const v0, 0x7f092c4d

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_2
    move-object v0, p2

    .line 34603053
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603054
    .line 34603055
    if-eqz p1, :cond_3

    .line 34603056
    .line 34603057
    const v0, 0x7f09060f

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    check-cast v0, Landroid/widget/ImageView;

    .line 34603065
    .line 34603066
    goto :goto_1

    .line 34603067
    :cond_3
    move-object v0, p2

    .line 34603068
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->f:Landroid/widget/ImageView;

    .line 34603069
    .line 34603070
    if-eqz p1, :cond_4

    .line 34603071
    .line 34603072
    const v0, 0x7f09000f

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    check-cast v0, Landroid/widget/TextView;

    .line 34603080
    .line 34603081
    goto :goto_2

    .line 34603082
    :cond_4
    move-object v0, p2

    .line 34603083
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->g:Landroid/widget/TextView;

    .line 34603084
    .line 34603085
    if-eqz p1, :cond_5

    .line 34603086
    .line 34603087
    const v0, 0x7f0906eb

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    check-cast p1, Landroid/widget/TextView;

    .line 34603095
    .line 34603096
    goto :goto_3

    .line 34603097
    :cond_5
    move-object p1, p2

    .line 34603098
    :goto_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->h:Landroid/widget/TextView;

    .line 34603099
    .line 34603100
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->d:Z

    .line 34603101
    .line 34603102
    if-eqz p1, :cond_6

    .line 34603103
    .line 34603104
    const-string p1, "SHARE_PANEL"

    .line 34603105
    .line 34603106
    goto :goto_4

    .line 34603107
    :cond_6
    const-string p1, "LONG_PRESS_NEGATIVE_PANEL"

    .line 34603108
    .line 34603109
    :goto_4
    const/4 v0, 0x1

    .line 34603110
    invoke-static {v0, p1}, Lbpi/a;->p(ZLjava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->f:Landroid/widget/ImageView;

    .line 34603114
    .line 34603115
    if-eqz v1, :cond_7

    .line 34603116
    .line 34603117
    new-instance v2, Lppi/u1;

    .line 34603118
    .line 34603119
    invoke-direct {v2, p1, p0}, Lppi/u1;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->g:Landroid/widget/TextView;

    .line 34603126
    .line 34603127
    if-eqz v1, :cond_8

    .line 34603128
    .line 34603129
    new-instance v2, Lppi/v1;

    .line 34603130
    .line 34603131
    invoke-direct {v2, p0, p1}, Lppi/v1;-><init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->h:Landroid/widget/TextView;

    .line 34603138
    .line 34603139
    if-eqz v1, :cond_9

    .line 34603140
    .line 34603141
    new-instance v2, Lppi/w1;

    .line 34603142
    .line 34603143
    invoke-direct {v2, p0, p1}, Lppi/w1;-><init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p1

    .line 34603153
    if-eqz p1, :cond_a

    .line 34603154
    .line 34603155
    const p2, 0x7f115ebd

    .line 34603156
    .line 34603157
    .line 34603158
    const/4 v1, 0x0

    .line 34603159
    const-string v2, "motion"

    .line 34603160
    .line 34603161
    invoke-static {p1, v2, p2, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object p2

    .line 34603165
    :cond_a
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    const-string v1, ":ks-kernels:framework-model"

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603179
    .line 34603180
    if-nez v1, :cond_b

    .line 34603181
    .line 34603182
    goto :goto_5

    .line 34603183
    :cond_b
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v2

    .line 34603187
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p2

    .line 34603191
    invoke-virtual {v2, p2}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    check-cast p1, Lkf/d;

    .line 34603203
    .line 34603204
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :goto_5
    return-void
.end method
