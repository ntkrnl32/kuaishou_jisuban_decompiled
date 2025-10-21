.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public q:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

.field public r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public s:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const/16 v1, 0x50

    .line 17170459
    .line 17170460
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17170461
    .line 17170462
    const/4 v1, -0x1

    .line 17170463
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17170464
    .line 17170465
    const/4 v1, -0x2

    .line 17170466
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const v0, 0x7f1201c3

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170447
    .line 17170448
    new-instance v0, Lhyh/b;

    .line 17170449
    .line 17170450
    const/4 v1, 0x3

    .line 17170451
    invoke-direct {v0, v1}, Lhyh/b;-><init>(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/app/Dialog;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x7f1201bb

    .line 17170448
    .line 17170449
    .line 17170450
    const/4 v1, 0x1

    .line 17170451
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const p3, 0x7f0c0275

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v0, 0x0

    .line 50528279
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170447
    .line 17170448
    new-instance v0, Lhyh/b;

    .line 17170449
    .line 17170450
    const/4 v1, 0x2

    .line 17170451
    invoke-direct {v0, v1}, Lhyh/b;-><init>(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655375
    .line 655376
    new-instance v1, Lhyh/b;

    .line 655377
    .line 655378
    const/4 v2, 0x1

    .line 655379
    invoke-direct {v1, v2}, Lhyh/b;-><init>(I)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 34603011
    .line 34603012
    const-string v2, "4"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-class p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 34603025
    .line 34603026
    const-string v1, "11"

    .line 34603027
    .line 34603028
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p2

    .line 34603032
    if-eq p2, v0, :cond_1

    .line 34603033
    .line 34603034
    check-cast p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    const-string v1, "DOWNLOAD_PHOTO"

    .line 34603042
    .line 34603043
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p2

    .line 34603051
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603052
    .line 34603053
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603054
    .line 34603055
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    const-string v1, "DOWNLOAD_PHOTO_INFO_RESPONSE"

    .line 34603060
    .line 34603061
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    check-cast p2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 34603070
    .line 34603071
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->v:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    const-string v1, "DOWNLOAD_SOURCE"

    .line 34603078
    .line 34603079
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p2

    .line 34603083
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->t:Ljava/lang/String;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    const/4 v1, -0x1

    .line 34603090
    const-string v2, "DOWNLOAD_PIC_INDEX"

    .line 34603091
    .line 34603092
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    iput p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->u:I

    .line 34603097
    .line 34603098
    new-instance p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 34603099
    .line 34603100
    invoke-direct {p2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;-><init>()V

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->s:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603104
    .line 34603105
    iput-object v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603106
    .line 34603107
    iput-object p0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->c:Landroidx/fragment/app/DialogFragment;

    .line 34603108
    .line 34603109
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->v:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 34603110
    .line 34603111
    iput-object v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 34603112
    .line 34603113
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->t:Ljava/lang/String;

    .line 34603114
    .line 34603115
    iput-object v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->f:Ljava/lang/String;

    .line 34603116
    .line 34603117
    iget v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->u:I

    .line 34603118
    .line 34603119
    iput v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;->g:I

    .line 34603120
    .line 34603121
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->q:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 34603122
    .line 34603123
    const-class p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 34603124
    .line 34603125
    const-string v1, "10"

    .line 34603126
    .line 34603127
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    if-eq p2, v0, :cond_2

    .line 34603132
    .line 34603133
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_2
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603137
    .line 34603138
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 34603142
    .line 34603143
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/e;-><init>()V

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603147
    .line 34603148
    .line 34603149
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 34603150
    .line 34603151
    invoke-direct {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/d;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603155
    .line 34603156
    .line 34603157
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;

    .line 34603158
    .line 34603159
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603163
    .line 34603164
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603165
    .line 34603166
    .line 34603167
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->r:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603168
    .line 34603169
    const/4 p2, 0x1

    .line 34603170
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603171
    .line 34603172
    const/4 v0, 0x0

    .line 34603173
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog;->q:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicOptDialog$a;

    .line 34603174
    .line 34603175
    aput-object v1, p2, v0

    .line 34603176
    .line 34603177
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603178
    .line 34603179
    .line 34603180
    return-void
.end method
