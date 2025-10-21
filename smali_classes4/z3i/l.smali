.class public Lz3i/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3i/l$b;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public x:Lcom/kwai/framework/model/feed/BaseFeed;

.field public y:Lty/a;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lz3i/l;

    .line 655364
    .line 655365
    const-string v1, "4"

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
    sget-object v0, Lty/a;->c:Lty/a;

    .line 655375
    .line 655376
    iput-object v0, p0, Lz3i/l;->y:Lty/a;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>(Lty/a;)V
    .locals 2
    .param p1    # Lty/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lz3i/l;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object v0, Lty/a;->c:Lty/a;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lz3i/l;->y:Lty/a;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lz3i/l;->y:Lty/a;

    .line 17170451
    .line 17170452
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lz3i/l;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lz3i/l;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655378
    .line 655379
    iput-object v0, p0, Lz3i/l;->v:Lcom/kwai/framework/model/user/User;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lz3i/l;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655390
    .line 655391
    const-string v0, "feed"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    iput-object v0, p0, Lz3i/l;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655400
    .line 655401
    const-string v0, "FRAGMENT"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655408
    .line 655409
    iput-object v0, p0, Lz3i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655410
    .line 655411
    const-string v0, "authorId"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Ljava/lang/String;

    .line 655418
    .line 655419
    iput-object v0, p0, Lz3i/l;->z:Ljava/lang/String;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lz3i/l;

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
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lz3i/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lz3i/l;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    new-instance v0, Ljava/util/HashMap;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    iget-object v2, p0, Lz3i/l;->z:Ljava/lang/String;

    .line 851993
    .line 851994
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const-string v2, "is_mine_profile"

    .line 852003
    .line 852004
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    iget-object v1, p0, Lz3i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852008
    .line 852009
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    const-string v2, "post_tab"

    .line 852014
    .line 852015
    invoke-static {v2, v1, v0}, Lv4i/s;->i(Ljava/lang/String;ILjava/util/Map;)V

    .line 852016
    .line 852017
    .line 852018
    iget-object v0, p0, Lz3i/l;->v:Lcom/kwai/framework/model/user/User;

    .line 852019
    .line 852020
    const/4 v1, 0x0

    .line 852021
    if-nez v0, :cond_1

    .line 852022
    .line 852023
    iget-object v0, p0, Lz3i/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v0, p0, Lz3i/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852029
    .line 852030
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 852031
    .line 852032
    const/4 v2, 0x0

    .line 852033
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 852037
    .line 852038
    .line 852039
    return-void

    .line 852040
    :cond_1
    iget-object v0, p0, Lz3i/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852041
    .line 852042
    const/high16 v2, 0x3f400000    # 0.75f

    .line 852043
    .line 852044
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 852045
    .line 852046
    .line 852047
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 852048
    .line 852049
    const-string v2, "collect_post_tab_cover"

    .line 852050
    .line 852051
    invoke-static {v0, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    iget-object v2, p0, Lz3i/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852056
    .line 852057
    iget-object v3, p0, Lz3i/l;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852058
    .line 852059
    iget-object v4, p0, Lz3i/l;->y:Lty/a;

    .line 852060
    .line 852061
    new-instance v5, Lz3i/l$b;

    .line 852062
    .line 852063
    invoke-direct {v5, p0, v1}, Lz3i/l$b;-><init>(Lz3i/l;Lz3i/l$a;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    const-string v6, ":ks-components:feed-stagger-card"

    .line 852071
    .line 852072
    invoke-virtual {v1, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v1, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v1

    .line 852082
    invoke-static {v2, v3, v4, v5, v1}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 852083
    .line 852084
    .line 852085
    iget-object v1, p0, Lz3i/l;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852086
    .line 852087
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 852088
    .line 852089
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 852090
    .line 852091
    .line 852092
    move-result v1

    .line 852093
    if-nez v1, :cond_2

    .line 852094
    .line 852095
    iget-object v1, p0, Lz3i/l;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852096
    .line 852097
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v2

    .line 852101
    invoke-virtual {v2, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    invoke-static {v1, v0}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 852112
    .line 852113
    .line 852114
    :cond_2
    return-void
.end method
