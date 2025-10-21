.class public Lo1g/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/ViewStub;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/m0;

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
    iget-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/16 v1, 0x8

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/m0;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655378
    .line 655379
    iput-object v0, p0, Lo1g/m0;->v:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lo1g/m0;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/m0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f09100d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lo1g/m0;->t:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lo1g/m0;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lo1g/m0;->v:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 851980
    .line 851981
    if-eqz v0, :cond_3

    .line 851982
    .line 851983
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverRightTopDecorateInfo:Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;

    .line 851984
    .line 851985
    if-eqz v0, :cond_3

    .line 851986
    .line 851987
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;->mImageUrls:Ljava/util/List;

    .line 851988
    .line 851989
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-nez v0, :cond_3

    .line 851994
    .line 851995
    iget-object v0, p0, Lo1g/m0;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851996
    .line 851997
    invoke-static {v0}, Llq7/b;->e(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    iget-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852005
    .line 852006
    if-nez v0, :cond_2

    .line 852007
    .line 852008
    iget-object v0, p0, Lo1g/m0;->t:Landroid/view/ViewStub;

    .line 852009
    .line 852010
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852015
    .line 852016
    iput-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852017
    .line 852018
    :cond_2
    iget-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852019
    .line 852020
    const/4 v1, 0x0

    .line 852021
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852025
    .line 852026
    iget-object v1, p0, Lo1g/m0;->v:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 852027
    .line 852028
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveCoverRightTopDecorateInfo:Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;

    .line 852029
    .line 852030
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveCoverRightTopDecorateInfoModel;->mImageUrls:Ljava/util/List;

    .line 852031
    .line 852032
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    const-string v3, ":ks-components:feed-stagger-card"

    .line 852037
    .line 852038
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852039
    .line 852040
    .line 852041
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 852042
    .line 852043
    const-string v4, "gemini_card_bind_label"

    .line 852044
    .line 852045
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852050
    .line 852051
    .line 852052
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v2

    .line 852056
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852057
    .line 852058
    .line 852059
    return-void

    .line 852060
    :cond_3
    :goto_0
    iget-object v0, p0, Lo1g/m0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852061
    .line 852062
    if-eqz v0, :cond_4

    .line 852063
    .line 852064
    const/16 v1, 0x8

    .line 852065
    .line 852066
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852067
    .line 852068
    .line 852069
    :cond_4
    return-void
.end method
