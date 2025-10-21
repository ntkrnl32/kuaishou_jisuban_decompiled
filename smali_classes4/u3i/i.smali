.class public final Lu3i/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public v:J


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
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/i;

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
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(AccessIds.PROFILE_PREVIEW_VIDEO_INFO)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655383
    .line 655384
    iput-object v0, p0, Lu3i/i;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655385
    .line 655386
    const-string v0, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Ljava/lang/Long;

    .line 655393
    .line 655394
    if-nez v0, :cond_1

    .line 655395
    .line 655396
    const-wide/16 v0, 0x0

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655400
    .line 655401
    .line 655402
    move-result-wide v0

    .line 655403
    :goto_0
    iput-wide v0, p0, Lu3i/i;->v:J

    .line 655404
    .line 655405
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lu3i/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090759

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.cover)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lu3i/i;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lu3i/i;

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
    iget-wide v0, p0, Lu3i/i;->v:J

    .line 851980
    .line 851981
    const-wide/16 v2, 0x0

    .line 851982
    .line 851983
    cmp-long v4, v0, v2

    .line 851984
    .line 851985
    if-lez v4, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lu3i/i;->u:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    if-nez v0, :cond_2

    .line 851992
    .line 851993
    const-string v0, "mVideoInfo"

    .line 851994
    .line 851995
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v0, v1

    .line 851999
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_4

    .line 852004
    .line 852005
    iget-object v2, p0, Lu3i/i;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852006
    .line 852007
    if-nez v2, :cond_3

    .line 852008
    .line 852009
    const-string v2, "mCover"

    .line 852010
    .line 852011
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_3
    move-object v1, v2

    .line 852016
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    const-string v3, ":ks-components:profile-access"

    .line 852021
    .line 852022
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852023
    .line 852024
    .line 852025
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_VIDEO:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852026
    .line 852027
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 852035
    .line 852036
    .line 852037
    :cond_4
    return-void
.end method
