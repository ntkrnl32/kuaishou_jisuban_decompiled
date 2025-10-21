.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/SectorProgressView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Li3i/y;

.field public E:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Lq7i/b;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lq9i/a;

.field public H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public I:Lcom/kwai/framework/model/user/User;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:Lu0e/e;

.field public M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public O:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public P:Z

.field public Q:I

.field public R:J

.field public S:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public final V:Ltek/u;

.field public final W:Ltek/u;

.field public final X:Lqr/p;

.field public t:Lcom/google/android/material/appbar/AppBarLayout;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x5

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->K:I

    .line 786448
    .line 786449
    const/4 v0, 0x1

    .line 786450
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Q:I

    .line 786451
    .line 786452
    invoke-static {}, Ly4k/j1;->j()J

    .line 786453
    .line 786454
    .line 786455
    move-result-wide v0

    .line 786456
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->R:J

    .line 786457
    .line 786458
    new-instance v0, Lm8i/q;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lm8i/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->V:Ltek/u;

    .line 786468
    .line 786469
    new-instance v0, Lm8i/r;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lm8i/r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->W:Ltek/u;

    .line 786479
    .line 786480
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;

    .line 786481
    .line 786482
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786483
    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->X:Lqr/p;

    .line 786486
    .line 786487
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 786455
    .line 786456
    .line 786457
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->L:Lu0e/e;

    .line 786458
    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-interface {v0, v1}, Lu0e/e;->h(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_3
    const v0, -0xe9ac1ff

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Ls3i/h0;

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Qe()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-interface {v0, v1}, Ls3i/h0;->Bh(Ls3i/h0$d;)Z

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->P:Z

    .line 16973836
    .line 16973837
    const-string v2, ":ks-features:ft-social:profile"

    .line 16973838
    .line 16973839
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16973840
    .line 16973841
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16973842
    .line 16973843
    const/4 v5, 0x0

    .line 16973844
    const/4 v6, 0x1

    .line 16973845
    if-nez v1, :cond_3

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalVideo()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v7

    .line 16973854
    if-ne v7, v6, :cond_1

    .line 16973855
    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    :cond_1
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getLocalCoverFile()Ljava/io/File;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->P:Z

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v7

    .line 16973871
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Me(Landroid/content/Context;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v7

    .line 16973875
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v8

    .line 16973879
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973880
    .line 16973881
    if-eqz v9, :cond_3

    .line 16973882
    .line 16973883
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    new-instance v10, Ln8i/a;

    .line 16973888
    .line 16973889
    iget-object v11, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973890
    .line 16973891
    if-eqz v11, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v11

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    const/high16 v11, 0x3f000000    # 0.5f

    .line 16973899
    .line 16973900
    :goto_0
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ne(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v12

    .line 16973904
    invoke-direct {v10, v11, v7, v12, v8}, Ln8i/a;-><init>(FIII)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v7

    .line 16973911
    invoke-virtual {v7, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v8, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_VIDEO:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973915
    .line 16973916
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v7

    .line 16973923
    invoke-virtual {v9, v1, v10, v5, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->P:Z

    .line 16973927
    .line 16973928
    if-nez v1, :cond_9

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_4

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v5

    .line 16973936
    :cond_4
    const-string p1, "15"

    .line 16973937
    .line 16973938
    invoke-static {v5, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973943
    .line 16973944
    if-eq p1, v0, :cond_6

    .line 16973945
    .line 16973946
    check-cast p1, Ljava/util/List;

    .line 16973947
    .line 16973948
    :cond_5
    :goto_1
    move-object v8, p1

    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 16973951
    .line 16973952
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    if-nez v5, :cond_7

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_5

    .line 16973967
    .line 16973968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    const-string v5, "cdnUrl.url"

    .line 16973979
    .line 16973980
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :goto_3
    iput-boolean v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->P:Z

    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Me(Landroid/content/Context;)I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974002
    .line 16974003
    if-eqz v7, :cond_9

    .line 16974004
    .line 16974005
    const/4 v9, 0x0

    .line 16974006
    const/4 v10, 0x0

    .line 16974007
    new-instance v11, Ln8i/a;

    .line 16974008
    .line 16974009
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16974010
    .line 16974011
    if-eqz v1, :cond_8

    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v3

    .line 16974017
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ne(I)I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    invoke-direct {v11, v3, p1, v1, v0}, Ln8i/a;-><init>(FIII)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974029
    .line 16974030
    .line 16974031
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_VIDEO:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v12

    .line 16974040
    const/4 v13, 0x0

    .line 16974041
    invoke-virtual/range {v7 .. v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->W(Ljava/util/List;IILeh/c;Ljava/lang/Object;Lpf/b;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_9
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    goto :goto_1

    .line 786449
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eqz v2, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoWidth()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    goto :goto_0

    .line 786460
    :cond_2
    const/4 v2, 0x0

    .line 786461
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setVideoWidth(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    goto :goto_2

    .line 786469
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    if-eqz v2, :cond_4

    .line 786474
    .line 786475
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoHeight()I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setVideoHeight(I)V

    .line 786480
    .line 786481
    .line 786482
    :goto_2
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->K:I

    .line 524308
    .line 524309
    invoke-static {v0}, Lm5i/f;->b(I)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final Me(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_4

    .line 16973852
    .line 16973853
    invoke-static {}, Ljai/b1;->C()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_4

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-lez v1, :cond_4

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->S:Lvai/d;

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    check-cast p1, Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-ne p1, v1, :cond_2

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    :cond_2
    if-eqz v0, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    div-int/lit8 p1, p1, 0x2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    :goto_0
    return p1
.end method

.method public final Ne(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {}, Ljai/b1;->C()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {}, Ljai/o6;->c()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    int-to-float p1, p1

    .line 16908324
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    mul-float p1, p1, v0

    .line 16908331
    .line 16908332
    float-to-int p1, p1

    .line 16908333
    return p1

    .line 16908334
    :cond_1
    int-to-float p1, p1

    .line 16908335
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    mul-float p1, p1, v0

    .line 16908342
    .line 16908343
    float-to-int p1, p1

    .line 16908344
    return p1
.end method

.method public final Oe()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "mParam"

    .line 524312
    .line 524313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v0, 0x0

    .line 524317
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 524318
    .line 524319
    return v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->V:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Re()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const-class v1, Lbaa/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lbaa/a;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    :goto_0
    return-object v0
.end method

.method public final Se()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mBackgroundStatus"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lq7i/b;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lq7i/b;->d()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    const/4 v2, 0x3

    .line 786465
    if-ne v0, v2, :cond_4

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 786468
    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    invoke-static {}, Ln5k/d;->k()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    const/high16 v3, 0x41c00000    # 24.0f

    .line 786476
    .line 786477
    if-eqz v2, :cond_2

    .line 786478
    .line 786479
    invoke-static {}, Ljai/b1;->C()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    if-eqz v2, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-static {}, Ljai/o6;->c()I

    .line 786490
    .line 786491
    .line 786492
    move-result v4

    .line 786493
    int-to-float v4, v4

    .line 786494
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 786495
    .line 786496
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 786497
    .line 786498
    .line 786499
    move-result v5

    .line 786500
    mul-float v4, v4, v5

    .line 786501
    .line 786502
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786503
    .line 786504
    .line 786505
    move-result v3

    .line 786506
    int-to-float v3, v3

    .line 786507
    add-float/2addr v4, v3

    .line 786508
    float-to-int v3, v4

    .line 786509
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v4

    .line 786524
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786525
    .line 786526
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v4

    .line 786534
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786535
    .line 786536
    int-to-float v4, v4

    .line 786537
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 786538
    .line 786539
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 786540
    .line 786541
    .line 786542
    move-result v5

    .line 786543
    mul-float v4, v4, v5

    .line 786544
    .line 786545
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786546
    .line 786547
    .line 786548
    move-result v3

    .line 786549
    int-to-float v3, v3

    .line 786550
    add-float/2addr v4, v3

    .line 786551
    float-to-int v3, v4

    .line 786552
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786553
    .line 786554
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v2

    .line 786558
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786559
    .line 786560
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Q:I

    .line 786561
    .line 786562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Ve()V

    .line 786563
    .line 786564
    .line 786565
    sget-object v2, Lm8i/c;->a:Lm8i/c;

    .line 786566
    .line 786567
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786568
    .line 786569
    if-nez v3, :cond_3

    .line 786570
    .line 786571
    const-string v3, "mAppBarLayout"

    .line 786572
    .line 786573
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786574
    .line 786575
    .line 786576
    goto :goto_1

    .line 786577
    :cond_3
    move-object v1, v3

    .line 786578
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v3

    .line 786582
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786583
    .line 786584
    const v4, 0x7f060067

    .line 786585
    .line 786586
    .line 786587
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786588
    .line 786589
    .line 786590
    move-result v4

    .line 786591
    add-int/2addr v3, v4

    .line 786592
    invoke-virtual {v2, v1, v0, v3}, Lm8i/c;->g(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    .line 786593
    .line 786594
    .line 786595
    :cond_4
    return-void
.end method

.method public final Ve()V
    .locals 12

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->N:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786444
    .line 786445
    if-nez v1, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->w:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786449
    .line 786450
    if-nez v9, :cond_2

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getShowAreaCenterYRadio()F

    .line 786454
    .line 786455
    .line 786456
    move-result v10

    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoHeight()I

    .line 786458
    .line 786459
    .line 786460
    move-result v11

    .line 786461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getVideoWidth()I

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v5

    .line 786483
    const-class v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786484
    .line 786485
    const-string v8, "25"

    .line 786486
    .line 786487
    move-object v2, v9

    .line 786488
    move-object v6, p0

    .line 786489
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_3
    if-eqz v11, :cond_5

    .line 786497
    .line 786498
    if-eqz v1, :cond_5

    .line 786499
    .line 786500
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Me(Landroid/content/Context;)I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786513
    .line 786514
    mul-int v3, v11, v0

    .line 786515
    .line 786516
    div-int/2addr v3, v1

    .line 786517
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786518
    .line 786519
    int-to-float v3, v0

    .line 786520
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Y:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;

    .line 786521
    .line 786522
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$a;->a()F

    .line 786523
    .line 786524
    .line 786525
    move-result v4

    .line 786526
    mul-float v3, v3, v4

    .line 786527
    .line 786528
    float-to-int v3, v3

    .line 786529
    const/high16 v4, 0x41c00000    # 24.0f

    .line 786530
    .line 786531
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786532
    .line 786533
    .line 786534
    move-result v4

    .line 786535
    add-int/2addr v3, v4

    .line 786536
    const/4 v4, 0x0

    .line 786537
    invoke-virtual {v9, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v9, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 786541
    .line 786542
    .line 786543
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786544
    .line 786545
    if-le v3, v5, :cond_4

    .line 786546
    .line 786547
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786548
    .line 786549
    mul-int v3, v3, v1

    .line 786550
    .line 786551
    div-int/2addr v3, v11

    .line 786552
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786553
    .line 786554
    sub-int/2addr v0, v3

    .line 786555
    int-to-float v0, v0

    .line 786556
    const/high16 v1, 0x40000000    # 2.0f

    .line 786557
    .line 786558
    div-float/2addr v0, v1

    .line 786559
    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786563
    .line 786564
    .line 786565
    goto :goto_0

    .line 786566
    :cond_4
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786567
    .line 786568
    .line 786569
    div-int/lit8 v0, v3, 0x2

    .line 786570
    .line 786571
    int-to-float v0, v0

    .line 786572
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786573
    .line 786574
    int-to-float v2, v1

    .line 786575
    mul-float v2, v2, v10

    .line 786576
    .line 786577
    sub-float/2addr v0, v2

    .line 786578
    sub-int/2addr v3, v1

    .line 786579
    int-to-float v1, v3

    .line 786580
    invoke-static {v0, v1}, Lagk/u;->t(FF)F

    .line 786581
    .line 786582
    .line 786583
    move-result v0

    .line 786584
    invoke-static {v0, v4}, Lagk/u;->A(FF)F

    .line 786585
    .line 786586
    .line 786587
    move-result v0

    .line 786588
    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 786589
    .line 786590
    .line 786591
    :cond_5
    :goto_0
    return-void
.end method

.method public final We(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_e

    .line 16973840
    .line 16973841
    invoke-static {}, Ljai/b1;->C()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_5

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->T:Landroid/view/View;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-nez v0, :cond_3

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    const v2, 0x7f092afc

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    move-object v0, v1

    .line 16973867
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->T:Landroid/view/View;

    .line 16973868
    .line 16973869
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->U:Landroid/view/View;

    .line 16973870
    .line 16973871
    if-nez v0, :cond_5

    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->v:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_4

    .line 16973876
    .line 16973877
    const v1, 0x7f092afb

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    :cond_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->U:Landroid/view/View;

    .line 16973885
    .line 16973886
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->S:Lvai/d;

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    if-eqz v0, :cond_6

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Ljava/lang/Boolean;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-ne v0, v1, :cond_6

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_6
    const/4 v1, 0x0

    .line 16973906
    :goto_1
    if-eqz v1, :cond_9

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->T:Landroid/view/View;

    .line 16973909
    .line 16973910
    const/16 v0, 0x8

    .line 16973911
    .line 16973912
    if-nez p1, :cond_7

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->U:Landroid/view/View;

    .line 16973919
    .line 16973920
    if-nez p1, :cond_8

    .line 16973921
    .line 16973922
    goto :goto_5

    .line 16973923
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_5

    .line 16973927
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->T:Landroid/view/View;

    .line 16973928
    .line 16973929
    if-nez v0, :cond_a

    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->U:Landroid/view/View;

    .line 16973936
    .line 16973937
    if-nez v0, :cond_b

    .line 16973938
    .line 16973939
    goto :goto_4

    .line 16973940
    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_4
    if-eqz p1, :cond_c

    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->T:Landroid/view/View;

    .line 16973946
    .line 16973947
    if-eqz p1, :cond_c

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->U:Landroid/view/View;

    .line 16973953
    .line 16973954
    if-nez p1, :cond_d

    .line 16973955
    .line 16973956
    goto :goto_5

    .line 16973957
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    const v1, 0x7f051c04

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Ljai/z0;->a(Landroid/content/Context;I)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v0

    .line 16973968
    invoke-static {v0}, Lm5i/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_e
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_BACKGROUND_STYLE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PROFILE_BACKGROUND_STYLE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lvai/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->G:Lq9i/a;

    .line 786502
    .line 786503
    const-class v0, Li3i/y;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Li3i/y;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->D:Li3i/y;

    .line 786517
    .line 786518
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(User::class.java)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->I:Lcom/kwai/framework/model/user/User;

    .line 786532
    .line 786533
    const-string v0, "PROFILE_BACKGROUND_REFRESH"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(AccessIds.PROFILE_BACKGROUND_REFRESH)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786545
    .line 786546
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786547
    .line 786548
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(com.yxcorp.gifsho\u2026FIGURATION_CHANGED_EVENT)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786560
    .line 786561
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786562
    .line 786563
    const-string v0, "PROFILE_STYLE"

    .line 786564
    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v0

    .line 786569
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786570
    .line 786571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    check-cast v0, Ljava/lang/Number;

    .line 786575
    .line 786576
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->K:I

    .line 786581
    .line 786582
    const-string v0, "PROFILE_FRAGMENT_SPLIT_MIN_WIDTH_STATE"

    .line 786583
    .line 786584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    check-cast v0, Lvai/d;

    .line 786589
    .line 786590
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->S:Lvai/d;

    .line 786591
    .line 786592
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0916cd

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(view, R.id.profile_background_video)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/view/ViewStub;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->u:Landroid/view/ViewStub;

    .line 16908319
    .line 16908320
    const v0, 0x7f090344

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "bindWidget(view, R.id.app_bar_layout)"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public xe()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->D:Li3i/y;

    .line 786444
    .line 786445
    const-string v1, "mCallerContext"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$e;

    .line 786455
    .line 786456
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v3, v0, Li3i/y;->v:Le5i/j;

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->E:Lvai/d;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    const-string v0, "mBackgroundStatus"

    .line 786466
    .line 786467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v0, v2

    .line 786471
    :cond_2
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;

    .line 786476
    .line 786477
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786478
    .line 786479
    .line 786480
    sget-object v4, Ljai/z1;->b:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->t:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786490
    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    const-string v0, "mAppBarLayout"

    .line 786494
    .line 786495
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    move-object v0, v2

    .line 786499
    :cond_3
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->X:Lqr/p;

    .line 786506
    .line 786507
    invoke-virtual {v0, v3}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_4
    move-object v0, v2

    .line 786512
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->M:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786513
    .line 786514
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786515
    .line 786516
    if-nez v0, :cond_5

    .line 786517
    .line 786518
    const-string v0, "mFragment"

    .line 786519
    .line 786520
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    move-object v0, v2

    .line 786524
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->G:Lq9i/a;

    .line 786533
    .line 786534
    if-nez v3, :cond_6

    .line 786535
    .line 786536
    const-string v3, "mAppBarScrollState"

    .line 786537
    .line 786538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v3, v2

    .line 786542
    :cond_6
    invoke-virtual {v3}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v3

    .line 786546
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$g;

    .line 786547
    .line 786548
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v3

    .line 786552
    invoke-static {v0, v3}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v0

    .line 786556
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;

    .line 786557
    .line 786558
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786569
    .line 786570
    if-nez v0, :cond_7

    .line 786571
    .line 786572
    const-string v0, "mOnConfigurationChangedPublisher"

    .line 786573
    .line 786574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    move-object v0, v2

    .line 786578
    :cond_7
    const-wide/16 v5, 0x64

    .line 786579
    .line 786580
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786581
    .line 786582
    invoke-virtual {v0, v5, v6, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786587
    .line 786588
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$i;

    .line 786593
    .line 786594
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786602
    .line 786603
    .line 786604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Oe()Z

    .line 786605
    .line 786606
    .line 786607
    move-result v0

    .line 786608
    if-eqz v0, :cond_8

    .line 786609
    .line 786610
    const v0, -0xe9ac1ff

    .line 786611
    .line 786612
    .line 786613
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v0

    .line 786617
    check-cast v0, Ls3i/h0;

    .line 786618
    .line 786619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->Qe()Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$c;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v1

    .line 786623
    invoke-interface {v0, v1}, Ls3i/h0;->WB0(Ls3i/h0$d;)Z

    .line 786624
    .line 786625
    .line 786626
    goto :goto_1

    .line 786627
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->D:Li3i/y;

    .line 786628
    .line 786629
    if-nez v0, :cond_9

    .line 786630
    .line 786631
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786632
    .line 786633
    .line 786634
    move-object v0, v2

    .line 786635
    :cond_9
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786636
    .line 786637
    const-string v1, "PROFILE_HEAD_BG_PREVIEW"

    .line 786638
    .line 786639
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;

    .line 786644
    .line 786645
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786646
    .line 786647
    .line 786648
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786653
    .line 786654
    .line 786655
    :goto_1
    invoke-static {}, Ljai/o6;->b()Z

    .line 786656
    .line 786657
    .line 786658
    move-result v0

    .line 786659
    if-eqz v0, :cond_b

    .line 786660
    .line 786661
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->S:Lvai/d;

    .line 786662
    .line 786663
    if-eqz v0, :cond_b

    .line 786664
    .line 786665
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786666
    .line 786667
    if-nez v0, :cond_a

    .line 786668
    .line 786669
    const-string v0, "mParam"

    .line 786670
    .line 786671
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786672
    .line 786673
    .line 786674
    goto :goto_2

    .line 786675
    :cond_a
    move-object v2, v0

    .line 786676
    :goto_2
    iget-boolean v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786677
    .line 786678
    if-eqz v0, :cond_b

    .line 786679
    .line 786680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;->S:Lvai/d;

    .line 786681
    .line 786682
    if-eqz v0, :cond_b

    .line 786683
    .line 786684
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;

    .line 786689
    .line 786690
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c$k;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;)V

    .line 786691
    .line 786692
    .line 786693
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v0

    .line 786697
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786698
    .line 786699
    .line 786700
    :cond_b
    return-void
.end method
