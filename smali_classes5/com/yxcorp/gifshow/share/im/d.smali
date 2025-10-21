.class public final Lcom/yxcorp/gifshow/share/im/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/im/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/j0;"
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/share/im/d$a;


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public e:I

.field public final f:Lnoi/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/i<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public g:Lnoi/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnoi/j<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Lrpi/c;

.field public final j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/im/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/im/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/im/d;->o:Lcom/yxcorp/gifshow/share/im/d$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;TTConf;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "I",
            "Lnoi/i<",
            "TTConf;>;",
            "Lnoi/j<",
            "TTConf;>;",
            "Ljava/lang/String;",
            "Lrpi/c;",
            ")V"
        }
    .end annotation

    .line 153157632
    const-string v0, "mConf"

    .line 153157633
    .line 153157634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    const-string v0, "mTargets"

    .line 153157638
    .line 153157639
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157640
    .line 153157641
    .line 153157642
    const-string v0, "operationDisplay"

    .line 153157643
    .line 153157644
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    const-string v0, "mImListener"

    .line 153157648
    .line 153157649
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157650
    .line 153157651
    .line 153157652
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157653
    .line 153157654
    .line 153157655
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->a:Lio/reactivex/Observable;

    .line 153157656
    .line 153157657
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 153157658
    .line 153157659
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 153157660
    .line 153157661
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/im/d;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 153157662
    .line 153157663
    iput p5, p0, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 153157664
    .line 153157665
    iput-object p6, p0, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 153157666
    .line 153157667
    iput-object p7, p0, Lcom/yxcorp/gifshow/share/im/d;->g:Lnoi/j;

    .line 153157668
    .line 153157669
    iput-object p8, p0, Lcom/yxcorp/gifshow/share/im/d;->h:Ljava/lang/String;

    .line 153157670
    .line 153157671
    iput-object p9, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 153157672
    .line 153157673
    invoke-virtual {p2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 153157674
    .line 153157675
    .line 153157676
    move-result-object p1

    .line 153157677
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153157678
    .line 153157679
    if-eqz p2, :cond_0

    .line 153157680
    .line 153157681
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153157682
    .line 153157683
    goto :goto_0

    .line 153157684
    :cond_0
    const/4 p1, 0x0

    .line 153157685
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153157686
    .line 153157687
    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;ILrfk/u;)V
    .locals 10

    .line 188088320
    const/4 v8, 0x0

    .line 188088321
    const/4 v9, 0x0

    .line 188088322
    move-object v0, p0

    .line 188088323
    move-object v1, p1

    .line 188088324
    move-object v2, p2

    .line 188088325
    move-object v3, p3

    .line 188088326
    move-object v4, p4

    .line 188088327
    move v5, p5

    .line 188088328
    move-object/from16 v6, p6

    .line 188088329
    .line 188088330
    move-object/from16 v7, p7

    .line 188088331
    .line 188088332
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/share/im/d;-><init>(Lio/reactivex/Observable;Ljjb/l;Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ILnoi/i;Lnoi/j;Ljava/lang/String;Lrpi/c;)V

    .line 188088333
    .line 188088334
    .line 188088335
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->d:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    invoke-virtual {v0}, Lnoi/f0;->f()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0

    .line 786477
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 786478
    return v0
.end method

.method public final c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973825
    .line 16973826
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lynb/a;->a()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_6

    .line 16973849
    .line 16973850
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_3

    .line 16973855
    :cond_1
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    return v1

    .line 16973884
    :cond_3
    sget-object p1, Lz28/a;->a:Lz28/a;

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16973887
    .line 16973888
    new-instance v2, Ljava/util/ArrayList;

    .line 16973889
    .line 16973890
    const/16 v3, 0xa

    .line 16973891
    .line 16973892
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-eqz v3, :cond_4

    .line 16973908
    .line 16973909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973914
    .line 16973915
    new-instance v4, Lz28/b;

    .line 16973916
    .line 16973917
    iget-object v5, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973918
    .line 16973919
    const-string v6, "imShareTarget.id"

    .line 16973920
    .line 16973921
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 16973925
    .line 16973926
    invoke-direct {v4, v5, v3}, Lz28/b;-><init>(Ljava/lang/String;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_4
    invoke-virtual {p1, v2}, Lz28/a;->c(Ljava/util/List;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-nez p1, :cond_6

    .line 16973938
    .line 16973939
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16973942
    .line 16973943
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    const/4 v2, 0x0

    .line 16973948
    if-ne v0, v1, :cond_5

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_5
    const/4 v1, 0x0

    .line 16973952
    :goto_2
    invoke-static {p1, v1}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 16973953
    .line 16973954
    .line 16973955
    return v2

    .line 16973956
    :cond_6
    :goto_3
    return v1
.end method

.method public final d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 34603009
    .line 34603010
    const-string v1, "23"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34603024
    .line 34603025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-wide v1

    .line 34603029
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34603034
    .line 34603035
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p2

    .line 34603039
    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->n:Ljava/lang/String;

    .line 34603043
    .line 34603044
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mToastText:Ljava/lang/String;

    .line 34603045
    .line 34603046
    const-string p2, "share_button"

    .line 34603047
    .line 34603048
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 34603049
    .line 34603050
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603051
    .line 34603052
    invoke-virtual {p2}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareSubBiz:Ljava/lang/String;

    .line 34603057
    .line 34603058
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603059
    .line 34603060
    invoke-virtual {p2}, Ljjb/l;->z()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareResourceType:Ljava/lang/String;

    .line 34603065
    .line 34603066
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603067
    .line 34603068
    instance-of v1, p2, Lsni/k;

    .line 34603069
    .line 34603070
    const/4 v2, 0x0

    .line 34603071
    if-eqz v1, :cond_1

    .line 34603072
    .line 34603073
    check-cast p2, Lsni/k;

    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :cond_1
    move-object p2, v2

    .line 34603077
    :goto_0
    const/4 v1, 0x0

    .line 34603078
    if-eqz p2, :cond_2

    .line 34603079
    .line 34603080
    invoke-virtual {p2}, Lsni/k;->S()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p2

    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_2
    const/4 p2, 0x0

    .line 34603086
    :goto_1
    iput-boolean p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->socialShareTaskCompletedWithReport:Z

    .line 34603087
    .line 34603088
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 34603089
    .line 34603090
    invoke-virtual {p2}, Lnoi/i;->i()Lnoi/d0;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p2

    .line 34603094
    iget-object p2, p2, Lnoi/d0;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603095
    .line 34603096
    if-eqz p2, :cond_5

    .line 34603097
    .line 34603098
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v3

    .line 34603102
    const/16 v4, 0x3ec

    .line 34603103
    .line 34603104
    if-ne v3, v4, :cond_3

    .line 34603105
    .line 34603106
    const/4 v1, 0x1

    .line 34603107
    :cond_3
    if-eqz v1, :cond_4

    .line 34603108
    .line 34603109
    goto :goto_2

    .line 34603110
    :cond_4
    move-object p2, v2

    .line 34603111
    :goto_2
    if-eqz p2, :cond_5

    .line 34603112
    .line 34603113
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p2

    .line 34603117
    invoke-static {p2}, Ln37/c$n2;->a([B)Ln37/c$n2;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    iget-object p2, p2, Ln37/c$n2;->t:[I

    .line 34603122
    .line 34603123
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setHetuTagIds([I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603124
    .line 34603125
    .line 34603126
    goto :goto_3

    .line 34603127
    :catch_0
    nop

    .line 34603128
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->l:Ljava/lang/String;

    .line 34603129
    .line 34603130
    if-eqz p2, :cond_6

    .line 34603131
    .line 34603132
    iput-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 34603133
    .line 34603134
    :cond_6
    iget-object p2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 34603135
    .line 34603136
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->f:Lnoi/i;

    .line 34603137
    .line 34603138
    invoke-interface {p1, p2, v1}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p2

    .line 34603147
    instance-of v1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603148
    .line 34603149
    if-eqz v1, :cond_7

    .line 34603150
    .line 34603151
    move-object v2, p2

    .line 34603152
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603153
    .line 34603154
    :cond_7
    if-eqz v2, :cond_8

    .line 34603155
    .line 34603156
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p2

    .line 34603160
    sget-object v1, Lcom/yxcorp/gifshow/share/im/d$b;->b:Lcom/yxcorp/gifshow/share/im/d$b;

    .line 34603161
    .line 34603162
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p2

    .line 34603166
    new-instance v1, Lcom/yxcorp/gifshow/share/im/d$c;

    .line 34603167
    .line 34603168
    invoke-direct {v1, p1, v0, p0}, Lcom/yxcorp/gifshow/share/im/d$c;-><init>(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/yxcorp/gifshow/share/im/d;)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    invoke-virtual {p2, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_8
    return-object v0
.end method

.method public final e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/im/d;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    const v0, 0x7904f115

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Lrn8/a;

    .line 16908314
    .line 16908315
    const-string v1, "plugin"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-interface {v0, p1}, Lon8/k0;->uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    const/4 v0, 0x0

    .line 16973852
    if-eqz p1, :cond_6

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_6

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eq v1, v2, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_3

    .line 16973871
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const/4 v2, 0x1

    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    const/4 v4, 0x0

    .line 16973880
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    if-eqz v5, :cond_5

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    add-int/lit8 v6, v4, 0x1

    .line 16973891
    .line 16973892
    if-gez v4, :cond_3

    .line 16973893
    .line 16973894
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973898
    .line 16973899
    if-eqz v3, :cond_4

    .line 16973900
    .line 16973901
    iget-object v3, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v7

    .line 16973907
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973908
    .line 16973909
    iget-object v7, v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    if-eqz v3, :cond_4

    .line 16973916
    .line 16973917
    iget-object v3, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    check-cast v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973924
    .line 16973925
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    if-eqz v3, :cond_4

    .line 16973932
    .line 16973933
    const/4 v3, 0x1

    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_4
    const/4 v3, 0x0

    .line 16973936
    :goto_2
    move v4, v6

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    move v0, v3

    .line 16973939
    :cond_6
    :goto_3
    return v0
.end method

.method public execute()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 786444
    .line 786445
    const/4 v2, 0x1

    .line 786446
    const/4 v3, 0x0

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v1}, Lrpi/c;->x0()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-ne v1, v2, :cond_1

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v1, 0x0

    .line 786458
    :goto_0
    const/4 v4, 0x0

    .line 786459
    if-nez v1, :cond_a

    .line 786460
    .line 786461
    const-string v1, "11"

    .line 786462
    .line 786463
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786468
    .line 786469
    if-eq v0, v1, :cond_2

    .line 786470
    .line 786471
    check-cast v0, Ljava/lang/Boolean;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v3

    .line 786477
    goto :goto_3

    .line 786478
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/im/d;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 786483
    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    check-cast v0, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_3
    move-object v0, v4

    .line 786490
    :goto_1
    if-eqz v0, :cond_8

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getUserInfo()Lnoi/f0;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    if-nez v0, :cond_4

    .line 786497
    .line 786498
    goto :goto_3

    .line 786499
    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/share/im/d;->e:I

    .line 786500
    .line 786501
    const/4 v5, 0x3

    .line 786502
    if-eq v1, v5, :cond_5

    .line 786503
    .line 786504
    goto :goto_3

    .line 786505
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 786506
    .line 786507
    if-eqz v1, :cond_6

    .line 786508
    .line 786509
    invoke-interface {v1}, Lrpi/c;->I0()Ljava/util/List;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    if-eqz v1, :cond_6

    .line 786514
    .line 786515
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 786516
    .line 786517
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v5

    .line 786521
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786522
    .line 786523
    .line 786524
    move-result v1

    .line 786525
    if-ne v1, v2, :cond_6

    .line 786526
    .line 786527
    const/4 v1, 0x1

    .line 786528
    goto :goto_2

    .line 786529
    :cond_6
    const/4 v1, 0x0

    .line 786530
    :goto_2
    if-nez v1, :cond_7

    .line 786531
    .line 786532
    goto :goto_3

    .line 786533
    :cond_7
    invoke-virtual {v0}, Lnoi/f0;->f()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v0

    .line 786537
    xor-int/lit8 v3, v0, 0x1

    .line 786538
    .line 786539
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 786540
    .line 786541
    goto :goto_4

    .line 786542
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/im/d;->a:Lio/reactivex/Observable;

    .line 786543
    .line 786544
    :cond_a
    :goto_4
    if-nez v4, :cond_b

    .line 786545
    .line 786546
    new-instance v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 786547
    .line 786548
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v4

    .line 786555
    :cond_b
    new-instance v0, Lcom/yxcorp/gifshow/share/im/d$d;

    .line 786556
    .line 786557
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/im/d$d;-><init>(Lcom/yxcorp/gifshow/share/im/d;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    new-instance v1, Lcom/yxcorp/gifshow/share/im/d$e;

    .line 786573
    .line 786574
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/im/d$e;-><init>(Lcom/yxcorp/gifshow/share/im/d;)V

    .line 786575
    .line 786576
    .line 786577
    new-instance v2, Lcom/yxcorp/gifshow/share/im/d$f;

    .line 786578
    .line 786579
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/share/im/d$f;-><init>(Lcom/yxcorp/gifshow/share/im/d;)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786583
    .line 786584
    .line 786585
    return-void
.end method

.method public final f(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    move-object v0, p1

    .line 16908308
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->commentFeed:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 16908311
    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/CommentFeed;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v1, 0x0

    .line 16908318
    :goto_0
    iget-object v2, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->actionUri:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->shareId:Ljava/lang/String;

    .line 16908321
    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-static {v1, v2, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    :cond_2
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->h:Ljava/lang/String;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    const-string v1, "local_extra_info"

    .line 524308
    .line 524309
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    :goto_0
    return-object v0
.end method

.method public final h(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 34209793
    .line 34209794
    const-string v1, "28"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-interface {p1, v0, p2}, Lon8/k0;->MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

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
    const-string v0, "itemView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Lrpi/c;->B0(Landroid/view/View;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final j(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 34603009
    .line 34603010
    const-string v1, "16"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "obj"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const v0, 0x7904f115

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    check-cast v0, Lrn8/a;

    .line 34603032
    .line 34603033
    const-string v1, "plugin"

    .line 34603034
    .line 34603035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34603043
    .line 34603044
    if-eqz v2, :cond_1

    .line 34603045
    .line 34603046
    invoke-interface {v2}, Lrpi/c;->H0()Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v2

    .line 34603050
    if-eqz v2, :cond_1

    .line 34603051
    .line 34603052
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34603053
    .line 34603054
    invoke-interface {v2}, Lrpi/c;->I0()Ljava/util/List;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setTargets(Ljava/util/Collection;)V

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34603062
    .line 34603063
    invoke-interface {v2}, Lrpi/c;->C0()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->comment:Ljava/lang/String;

    .line 34603068
    .line 34603069
    :cond_1
    instance-of v2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 34603070
    .line 34603071
    if-eqz v2, :cond_3

    .line 34603072
    .line 34603073
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 34603074
    .line 34603075
    iget-object v2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603076
    .line 34603077
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v2

    .line 34603081
    if-eqz v2, :cond_2

    .line 34603082
    .line 34603083
    const/4 v2, 0x2

    .line 34603084
    const/4 v5, 0x2

    .line 34603085
    goto :goto_0

    .line 34603086
    :cond_2
    const/4 v2, 0x1

    .line 34603087
    const/4 v5, 0x1

    .line 34603088
    :goto_0
    new-instance v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 34603089
    .line 34603090
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-wide v3

    .line 34603094
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    iget-object v3, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603099
    .line 34603100
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v6

    .line 34603104
    const-string v3, "obj.feed.id"

    .line 34603105
    .line 34603106
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603110
    .line 34603111
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v7

    .line 34603115
    const/4 v8, 0x4

    .line 34603116
    move-object v3, v2

    .line 34603117
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_3
    instance-of v2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 34603122
    .line 34603123
    if-eqz v2, :cond_4

    .line 34603124
    .line 34603125
    const/4 v5, 0x3

    .line 34603126
    new-instance v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 34603127
    .line 34603128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-wide v3

    .line 34603132
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v4

    .line 34603136
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 34603137
    .line 34603138
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;->user:Lcom/kwai/framework/model/user/User;

    .line 34603139
    .line 34603140
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v6

    .line 34603144
    const-string p1, "obj.user.id"

    .line 34603145
    .line 34603146
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    const/4 v8, 0x4

    .line 34603150
    const-string v7, ""

    .line 34603151
    .line 34603152
    move-object v3, v2

    .line 34603153
    invoke-direct/range {v3 .. v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_4
    const/4 v2, 0x0

    .line 34603158
    :goto_1
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 34603159
    .line 34603160
    const-string p1, "share_more"

    .line 34603161
    .line 34603162
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setIMShareBizSource(Ljava/lang/String;)V

    .line 34603163
    .line 34603164
    .line 34603165
    const/4 p1, 0x0

    .line 34603166
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setShowResultToast(Z)V

    .line 34603167
    .line 34603168
    .line 34603169
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    const-string v2, "HORIZONTAL_SCREEN_PHOTO"

    .line 34603176
    .line 34603177
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p1

    .line 34603181
    if-eqz p1, :cond_5

    .line 34603182
    .line 34603183
    iput-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->activityId:Ljava/lang/String;

    .line 34603184
    .line 34603185
    :cond_5
    iput-boolean p2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsFromSearchEntrance:Z

    .line 34603186
    .line 34603187
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603188
    .line 34603189
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-interface {v0, p1, v1}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 34603193
    .line 34603194
    .line 34603195
    return-void
.end method

.method public final k(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {v0}, Lrpi/c;->x0()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0, p0}, Lrpi/c;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const v0, 0x7904f115

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lrn8/a;

    .line 16908326
    .line 16908327
    const-string v1, "plugin"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908337
    .line 16908338
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    new-instance v2, Lcom/yxcorp/gifshow/share/im/d$g;

    .line 16908342
    .line 16908343
    invoke-direct {v2, p1, p0}, Lcom/yxcorp/gifshow/share/im/d$g;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/yxcorp/gifshow/share/im/d;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-interface {v0, v1, p1, v2}, Lon8/k0;->da0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->l:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/im/d;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->n:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final o(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V
    .locals 5

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/im/d;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v1

    .line 34406415
    if-nez v1, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406419
    .line 34406420
    const/4 v2, 0x1

    .line 34406421
    const/4 v3, 0x0

    .line 34406422
    if-eqz v1, :cond_2

    .line 34406423
    .line 34406424
    invoke-interface {v1}, Lrpi/c;->I0()Ljava/util/List;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v1

    .line 34406428
    if-eqz v1, :cond_2

    .line 34406429
    .line 34406430
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34406431
    .line 34406432
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v4

    .line 34406436
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v1

    .line 34406440
    if-ne v1, v2, :cond_2

    .line 34406441
    .line 34406442
    const/4 v1, 0x1

    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_2
    const/4 v1, 0x0

    .line 34406445
    :goto_0
    if-nez v1, :cond_3

    .line 34406446
    .line 34406447
    invoke-static {}, Lsvi/qf;->b()V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/im/d;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 34406451
    .line 34406452
    .line 34406453
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406454
    .line 34406455
    if-eqz p1, :cond_7

    .line 34406456
    .line 34406457
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34406458
    .line 34406459
    invoke-interface {p1, p2, p0}, Lrpi/c;->u0(Ljava/util/List;Ljjb/j0;)V

    .line 34406460
    .line 34406461
    .line 34406462
    goto :goto_1

    .line 34406463
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/im/d;->b()Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v1

    .line 34406467
    if-eqz v1, :cond_7

    .line 34406468
    .line 34406469
    const-string v1, "SHARE_PANEL"

    .line 34406470
    .line 34406471
    if-eqz p2, :cond_4

    .line 34406472
    .line 34406473
    invoke-static {v1}, Lbpi/a;->k(Ljava/lang/String;)V

    .line 34406474
    .line 34406475
    .line 34406476
    new-instance p2, Lnoi/k;

    .line 34406477
    .line 34406478
    invoke-direct {p2, p0}, Lnoi/k;-><init>(Lcom/yxcorp/gifshow/share/im/d;)V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/im/d;->q(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lqfk/l;)V

    .line 34406482
    .line 34406483
    .line 34406484
    goto :goto_1

    .line 34406485
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406486
    .line 34406487
    if-eqz p2, :cond_5

    .line 34406488
    .line 34406489
    invoke-interface {p2}, Lrpi/c;->s0()V

    .line 34406490
    .line 34406491
    .line 34406492
    :cond_5
    invoke-static {v1}, Lbpi/a;->k(Ljava/lang/String;)V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p2

    .line 34406499
    const/4 v1, 0x0

    .line 34406500
    if-eqz p2, :cond_6

    .line 34406501
    .line 34406502
    const/4 p2, 0x5

    .line 34406503
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406504
    .line 34406505
    aput-object p0, p2, v3

    .line 34406506
    .line 34406507
    aput-object p1, p2, v2

    .line 34406508
    .line 34406509
    const/4 v2, 0x2

    .line 34406510
    aput-object v1, p2, v2

    .line 34406511
    .line 34406512
    const/4 v3, 0x3

    .line 34406513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v2

    .line 34406517
    aput-object v2, p2, v3

    .line 34406518
    .line 34406519
    const/4 v2, 0x4

    .line 34406520
    aput-object v1, p2, v2

    .line 34406521
    .line 34406522
    const-string v2, "13"

    .line 34406523
    .line 34406524
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406525
    .line 34406526
    .line 34406527
    move-result p2

    .line 34406528
    if-eqz p2, :cond_6

    .line 34406529
    .line 34406530
    goto :goto_1

    .line 34406531
    :cond_6
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/share/im/d;->q(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lqfk/l;)V

    .line 34406532
    .line 34406533
    .line 34406534
    :cond_7
    :goto_1
    return-void
.end method

.method public final p(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Z)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/im/d;->c(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    if-nez v0, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406419
    .line 34406420
    const/4 v1, 0x1

    .line 34406421
    const/4 v2, 0x0

    .line 34406422
    if-eqz v0, :cond_2

    .line 34406423
    .line 34406424
    invoke-interface {v0}, Lrpi/c;->t0()Ljava/util/List;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    if-eqz v0, :cond_2

    .line 34406429
    .line 34406430
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34406431
    .line 34406432
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v3

    .line 34406436
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v0

    .line 34406440
    if-ne v0, v1, :cond_2

    .line 34406441
    .line 34406442
    const/4 v0, 0x1

    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_2
    const/4 v0, 0x0

    .line 34406445
    :goto_0
    if-nez v0, :cond_4

    .line 34406446
    .line 34406447
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406448
    .line 34406449
    if-eqz v0, :cond_3

    .line 34406450
    .line 34406451
    invoke-interface {v0}, Lrpi/c;->w0()Ljava/util/List;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    if-eqz v0, :cond_3

    .line 34406456
    .line 34406457
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34406458
    .line 34406459
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v3

    .line 34406463
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v0

    .line 34406467
    if-ne v0, v1, :cond_3

    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    const/4 v1, 0x0

    .line 34406471
    :goto_1
    if-nez v1, :cond_4

    .line 34406472
    .line 34406473
    invoke-static {}, Lsvi/qf;->b()V

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/im/d;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V

    .line 34406477
    .line 34406478
    .line 34406479
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34406480
    .line 34406481
    if-eqz p1, :cond_5

    .line 34406482
    .line 34406483
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34406484
    .line 34406485
    invoke-interface {p1, p2, p0}, Lrpi/c;->u0(Ljava/util/List;Ljjb/j0;)V

    .line 34406486
    .line 34406487
    .line 34406488
    goto :goto_2

    .line 34406489
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/im/d;->b()Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v0

    .line 34406493
    if-eqz v0, :cond_5

    .line 34406494
    .line 34406495
    if-eqz p2, :cond_5

    .line 34406496
    .line 34406497
    const-string p2, "SHARE_PANEL"

    .line 34406498
    .line 34406499
    invoke-static {p2}, Lbpi/a;->k(Ljava/lang/String;)V

    .line 34406500
    .line 34406501
    .line 34406502
    new-instance p2, Lnoi/l;

    .line 34406503
    .line 34406504
    invoke-direct {p2, p0}, Lnoi/l;-><init>(Lcom/yxcorp/gifshow/share/im/d;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/im/d;->q(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lqfk/l;)V

    .line 34406508
    .line 34406509
    .line 34406510
    :cond_5
    :goto_2
    return-void
.end method

.method public final q(Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Lqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/share/im/d;

    .line 34603011
    .line 34603012
    const-string v2, "12"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const v2, 0x7904f115

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v2

    .line 34603028
    move-object v3, v2

    .line 34603029
    check-cast v3, Lrn8/a;

    .line 34603030
    .line 34603031
    const-string v2, "plugin"

    .line 34603032
    .line 34603033
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/share/im/d;->d(Lrn8/a;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v5

    .line 34603040
    instance-of v2, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 34603041
    .line 34603042
    const/4 v4, 0x0

    .line 34603043
    if-eqz v2, :cond_2

    .line 34603044
    .line 34603045
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 34603046
    .line 34603047
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603048
    .line 34603049
    iget-object v6, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603050
    .line 34603051
    invoke-direct {v2, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    iput-object v2, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mCaption:Ljava/lang/String;

    .line 34603059
    .line 34603060
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603061
    .line 34603062
    if-eqz p1, :cond_1

    .line 34603063
    .line 34603064
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    goto :goto_0

    .line 34603069
    :cond_1
    move-object p1, v4

    .line 34603070
    :goto_0
    iput-object p1, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mPhotoId:Ljava/lang/String;

    .line 34603071
    .line 34603072
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34603073
    .line 34603074
    if-eqz p1, :cond_3

    .line 34603075
    .line 34603076
    invoke-interface {p1}, Lrpi/c;->D0()Lcom/google/gson/JsonObject;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_3
    move-object p1, v4

    .line 34603082
    :goto_1
    if-eqz p1, :cond_4

    .line 34603083
    .line 34603084
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->i:Lrpi/c;

    .line 34603085
    .line 34603086
    invoke-interface {p1}, Lrpi/c;->D0()Lcom/google/gson/JsonObject;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    iput-object p1, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mQuickReplyConfig:Lcom/google/gson/JsonObject;

    .line 34603091
    .line 34603092
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34603093
    .line 34603094
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result p1

    .line 34603098
    const/4 v2, 0x0

    .line 34603099
    if-nez p1, :cond_5

    .line 34603100
    .line 34603101
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->c:Ljava/util/List;

    .line 34603102
    .line 34603103
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34603108
    .line 34603109
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 34603110
    .line 34603111
    const v7, 0x7f11310b

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v7

    .line 34603118
    iget-object v8, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34603119
    .line 34603120
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 34603121
    .line 34603122
    invoke-static {v8, p1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-direct {v6, v7, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    iput-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 34603130
    .line 34603131
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/im/d;->j:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603132
    .line 34603133
    if-eqz p1, :cond_c

    .line 34603134
    .line 34603135
    const-string v6, "14"

    .line 34603136
    .line 34603137
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v6

    .line 34603141
    const-string v7, "PROFILE_PRESS_PHOTO"

    .line 34603142
    .line 34603143
    if-eq v6, v0, :cond_6

    .line 34603144
    .line 34603145
    check-cast v6, Ljava/lang/String;

    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603149
    .line 34603150
    invoke-virtual {v6}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v6

    .line 34603154
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v6

    .line 34603158
    if-eqz v6, :cond_7

    .line 34603159
    .line 34603160
    const-string v6, "PROFILE_SHARE_PANEL"

    .line 34603161
    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_7
    const-string v6, "SHARE_PANEL"

    .line 34603164
    .line 34603165
    :goto_2
    const-string v8, "15"

    .line 34603166
    .line 34603167
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v1

    .line 34603171
    if-eq v1, v0, :cond_8

    .line 34603172
    .line 34603173
    check-cast v1, Ljava/util/HashMap;

    .line 34603174
    .line 34603175
    move-object v7, v1

    .line 34603176
    goto :goto_5

    .line 34603177
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603178
    .line 34603179
    invoke-virtual {v0}, Ljjb/l;->A()Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v0

    .line 34603183
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result v0

    .line 34603187
    if-eqz v0, :cond_b

    .line 34603188
    .line 34603189
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/im/d;->b:Ljjb/l;

    .line 34603190
    .line 34603191
    invoke-virtual {v0}, Ljjb/l;->z()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    if-eqz v0, :cond_b

    .line 34603196
    .line 34603197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603198
    .line 34603199
    .line 34603200
    move-result v1

    .line 34603201
    const/4 v7, 0x1

    .line 34603202
    if-lez v1, :cond_9

    .line 34603203
    .line 34603204
    const/4 v1, 0x1

    .line 34603205
    goto :goto_3

    .line 34603206
    :cond_9
    const/4 v1, 0x0

    .line 34603207
    :goto_3
    if-eqz v1, :cond_a

    .line 34603208
    .line 34603209
    goto :goto_4

    .line 34603210
    :cond_a
    move-object v0, v4

    .line 34603211
    :goto_4
    if-eqz v0, :cond_b

    .line 34603212
    .line 34603213
    new-array v1, v7, [Lkotlin/Pair;

    .line 34603214
    .line 34603215
    const-string v4, "profile_tab"

    .line 34603216
    .line 34603217
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v0

    .line 34603221
    aput-object v0, v1, v2

    .line 34603222
    .line 34603223
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v0

    .line 34603227
    move-object v7, v0

    .line 34603228
    goto :goto_5

    .line 34603229
    :cond_b
    move-object v7, v4

    .line 34603230
    :goto_5
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 34603231
    .line 34603232
    new-instance v0, Lcom/yxcorp/gifshow/share/im/d$h;

    .line 34603233
    .line 34603234
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/share/im/d$h;-><init>(Lcom/yxcorp/gifshow/share/im/d;Lqfk/l;)V

    .line 34603235
    .line 34603236
    .line 34603237
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603238
    .line 34603239
    .line 34603240
    move-object v4, p1

    .line 34603241
    invoke-interface/range {v3 .. v8}, Lon8/k0;->Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 34603242
    .line 34603243
    .line 34603244
    :cond_c
    return-void
.end method
