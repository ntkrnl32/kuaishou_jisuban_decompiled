.class public Lcom/yxcorp/gifshow/photo/download/presenter/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Landroid/widget/TextView;

.field public v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->t:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 13

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    const v0, 0x7f120624

    .line 851990
    .line 851991
    .line 851992
    const v1, 0x7f1126f9

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 851996
    .line 851997
    .line 851998
    return-void

    .line 851999
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852000
    .line 852001
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    return-void

    .line 852008
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    const/4 v1, 0x1

    .line 852015
    if-ne v0, v1, :cond_3

    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852018
    .line 852019
    const/4 v1, 0x0

    .line 852020
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Lryh/t;

    .line 852025
    .line 852026
    iget-boolean v0, v0, Lryh/t;->d:Z

    .line 852027
    .line 852028
    if-nez v0, :cond_3

    .line 852029
    .line 852030
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/i;

    .line 852031
    .line 852032
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->x:Ljava/lang/String;

    .line 852033
    .line 852034
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852035
    .line 852036
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    move-object v5, v1

    .line 852043
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852044
    .line 852045
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->w:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852046
    .line 852047
    move-object v1, v0

    .line 852048
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/photo/download/presenter/i;-><init>(Ljava/lang/String;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 852049
    .line 852050
    .line 852051
    goto :goto_0

    .line 852052
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852053
    .line 852054
    iget-object v8, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->x:Ljava/lang/String;

    .line 852055
    .line 852056
    iget-object v9, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852057
    .line 852058
    iget-object v10, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852059
    .line 852060
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    move-object v11, v1

    .line 852065
    check-cast v11, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852066
    .line 852067
    iget-object v12, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->w:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852068
    .line 852069
    move-object v7, v0

    .line 852070
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/photo/download/presenter/c;-><init>(Ljava/lang/String;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V

    .line 852071
    .line 852072
    .line 852073
    :goto_0
    invoke-interface {v0}, Lmyh/q;->a()V

    .line 852074
    .line 852075
    .line 852076
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "DOWNLOAD_PHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655380
    .line 655381
    const-string v0, "DOWNLOAD_SOURCE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/lang/String;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->x:Ljava/lang/String;

    .line 655390
    .line 655391
    const-string v0, "SELECTED_PIC_TARGETS"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655398
    .line 655399
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->v:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655400
    .line 655401
    const-string v0, "DOWNLOAD_PHOTO_INFO_RESPONSE"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655408
    .line 655409
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->w:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655410
    .line 655411
    const-string v0, "DOWNLOAD_DIALOG_FRAGMENT"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 655418
    .line 655419
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->z:Landroidx/fragment/app/DialogFragment;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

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
    const v0, 0x7f09202a

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->u:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/photo/download/presenter/d$a;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/d;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/d;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->w:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655372
    .line 655373
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const/4 v0, 0x1

    .line 655378
    goto :goto_0

    .line 655379
    :cond_1
    const/4 v0, 0x3

    .line 655380
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/d;->t:I

    .line 655381
    .line 655382
    return-void
.end method
