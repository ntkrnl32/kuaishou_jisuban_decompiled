.class public final Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;


# instance fields
.field public q:Lsvi/c4;

.field public r:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->s:Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lqf7/f;

    .line 21
    .line 22
    invoke-direct {v2}, Lqf7/f;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lqf7/b;

    .line 29
    .line 30
    invoke-direct {v2}, Lqf7/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lqf7/a;

    .line 37
    .line 38
    invoke-direct {v2}, Lqf7/a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string p1, "KEY_ARG_WEB_DIALOG_MODEL"

    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->ko(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->r:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p3

    .line 51118111
    if-eqz p3, :cond_1

    .line 51118112
    .line 51118113
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p3

    .line 51118117
    if-eqz p3, :cond_1

    .line 51118118
    .line 51118119
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 51118120
    .line 51118121
    const/4 v1, 0x0

    .line 51118122
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_1
    const p3, 0x7f0c0b36

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    return-object p1
.end method

.method public onStart()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 65551
    .line 65552
    const-string v1, "7"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_3

    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->r:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 65562
    .line 65563
    if-eqz v0, :cond_7

    .line 65564
    .line 65565
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    if-nez v1, :cond_2

    .line 65570
    .line 65571
    goto :goto_3

    .line 65572
    :cond_2
    const-string v2, "dialog ?: return"

    .line 65573
    .line 65574
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v2, 0x1

    .line 65578
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v3

    .line 65588
    if-eqz v3, :cond_3

    .line 65589
    .line 65590
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    const/4 v3, 0x0

    .line 65596
    :goto_0
    if-eqz v3, :cond_7

    .line 65597
    .line 65598
    const/16 v4, 0x11

    .line 65599
    .line 65600
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65601
    .line 65602
    iget-object v4, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->r:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 65603
    .line 65604
    if-eqz v4, :cond_4

    .line 65605
    .line 65606
    iget v4, v4, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mDialogStyle:I

    .line 65607
    .line 65608
    const/4 v5, 0x2

    .line 65609
    if-ne v4, v5, :cond_4

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_4
    const/4 v2, 0x0

    .line 65613
    :goto_1
    if-eqz v2, :cond_5

    .line 65614
    .line 65615
    iget v2, v0, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mHeight:I

    .line 65616
    .line 65617
    int-to-float v2, v2

    .line 65618
    const/high16 v4, 0x432c0000    # 172.0f

    .line 65619
    .line 65620
    add-float/2addr v2, v4

    .line 65621
    goto :goto_2

    .line 65622
    :cond_5
    iget v2, v0, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mHeight:I

    .line 65623
    .line 65624
    int-to-float v2, v2

    .line 65625
    :goto_2
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65626
    .line 65627
    .line 65628
    move-result v2

    .line 65629
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 65630
    .line 65631
    iget v0, v0, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;->mWidth:I

    .line 65632
    .line 65633
    int-to-float v0, v0

    .line 65634
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65635
    .line 65636
    .line 65637
    move-result v0

    .line 65638
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 65639
    .line 65640
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    if-nez v0, :cond_6

    .line 65645
    .line 65646
    goto :goto_3

    .line 65647
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 65648
    .line 65649
    .line 65650
    :cond_7
    :goto_3
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-class p1, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;

    .line 33947668
    .line 33947669
    const-string p2, "6"

    .line 33947670
    .line 33947671
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->q:Lsvi/c4;

    .line 33947679
    .line 33947680
    if-nez p1, :cond_2

    .line 33947681
    .line 33947682
    new-instance p1, Lsvi/c4;

    .line 33947683
    .line 33947684
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iput-object p1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->q:Lsvi/c4;

    .line 33947688
    .line 33947689
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->q:Lsvi/c4;

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_3

    .line 33947692
    .line 33947693
    const/4 p2, 0x2

    .line 33947694
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947695
    .line 33947696
    const/4 v0, 0x0

    .line 33947697
    iget-object v1, p0, Lcom/kuaishou/tuna_core/widget/dialog/TunaCommonWebViewDialog;->r:Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 33947698
    .line 33947699
    aput-object v1, p2, v0

    .line 33947700
    .line 33947701
    const/4 v0, 0x1

    .line 33947702
    aput-object p0, p2, v0

    .line 33947703
    .line 33947704
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    :goto_0
    return-void
.end method
