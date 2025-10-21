.class public Lgzf/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/kwai/feature/api/social/message/model/UnreadState;

.field public D:Lkbg/o0;

.field public E:Z

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public final I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final J:Lic8/h;

.field public t:Li1g/b;

.field public u:Lazf/s;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public y:Lcom/kwai/library/widget/textview/IconifyTextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/c1;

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
    new-instance v0, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/model/UnreadState;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lgzf/c1;->C:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 655381
    .line 655382
    const v0, 0xad3151d

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655390
    .line 655391
    iput-object v0, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655392
    .line 655393
    new-instance v0, Lgzf/v0;

    .line 655394
    .line 655395
    invoke-direct {v0, p0}, Lgzf/v0;-><init>(Lgzf/c1;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v0, p0, Lgzf/c1;->J:Lic8/h;

    .line 655399
    .line 655400
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/c1;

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
    iget-object v0, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/c1;->J:Lic8/h;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 655360
    const-class v0, Lgzf/c1;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x77cfa10c

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lbq8/c;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "searchAiRedDot"

    .line 655395
    .line 655396
    invoke-static {v0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0

    .line 655401
    :cond_1
    const/16 v0, -0xa

    .line 655402
    .line 655403
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method

.method public final Ke()V
    .locals 12

    .line 851968
    const-class v0, Lgzf/c1;

    .line 851969
    .line 851970
    const-string v1, "14"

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
    iget-object v0, p0, Lgzf/c1;->v:Lqpc/b;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/Boolean;

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_4

    .line 851992
    .line 851993
    iget-object v0, p0, Lgzf/c1;->w:Lqpc/b;

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Ljava/lang/Boolean;

    .line 852000
    .line 852001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_1

    .line 852006
    .line 852007
    goto/16 :goto_1

    .line 852008
    .line 852009
    :cond_1
    iget-object v0, p0, Lgzf/c1;->u:Lazf/s;

    .line 852010
    .line 852011
    iget-object v1, p0, Lgzf/c1;->H:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852012
    .line 852013
    iget-object v8, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 852014
    .line 852015
    iget-object v9, p0, Lgzf/c1;->D:Lkbg/o0;

    .line 852016
    .line 852017
    iget-object v1, p0, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 852018
    .line 852019
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v10

    .line 852027
    iget v11, p0, Lgzf/c1;->F:I

    .line 852028
    .line 852029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    const-class v1, Lazf/s;

    .line 852033
    .line 852034
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    if-eqz v1, :cond_2

    .line 852039
    .line 852040
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    const-class v6, Lazf/s;

    .line 852045
    .line 852046
    const-string v7, "8"

    .line 852047
    .line 852048
    move-object v1, v8

    .line 852049
    move-object v2, v9

    .line 852050
    move-object v3, v10

    .line 852051
    move-object v5, v0

    .line 852052
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852053
    .line 852054
    .line 852055
    move-result v1

    .line 852056
    if-eqz v1, :cond_2

    .line 852057
    .line 852058
    goto :goto_1

    .line 852059
    :cond_2
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852060
    .line 852061
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852062
    .line 852063
    .line 852064
    const-string v1, "MENU_BUTTON"

    .line 852065
    .line 852066
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852067
    .line 852068
    const/4 v4, 0x0

    .line 852069
    const-string v6, "home"

    .line 852070
    .line 852071
    move-object v1, v0

    .line 852072
    move-object v2, v8

    .line 852073
    move-object v3, v10

    .line 852074
    move v5, v11

    .line 852075
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852084
    .line 852085
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852086
    .line 852087
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852088
    .line 852089
    .line 852090
    if-lez v11, :cond_3

    .line 852091
    .line 852092
    const/4 v2, 0x1

    .line 852093
    goto :goto_0

    .line 852094
    :cond_3
    const/4 v2, 0x0

    .line 852095
    :goto_0
    const-string v3, "S-C1920E8B965B"

    .line 852096
    .line 852097
    const-string v4, "S-B23F70962E4F"

    .line 852098
    .line 852099
    invoke-virtual {v0, v3, v4, v2}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852104
    .line 852105
    const/4 v0, 0x3

    .line 852106
    const-string v2, ""

    .line 852107
    .line 852108
    invoke-static {v2, v9, v0, v7, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852109
    .line 852110
    .line 852111
    :cond_4
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lgzf/c1;

    .line 851971
    .line 851972
    const-string v2, "13"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    move-object v3, v1

    .line 851986
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851987
    .line 851988
    iget-object v4, v0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851989
    .line 851990
    iget-object v1, v0, Lgzf/c1;->C:Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 851991
    .line 851992
    invoke-virtual/range {p0 .. p0}, Lgzf/c1;->Je()I

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    const-class v13, Lazf/w;

    .line 851997
    .line 851998
    const-string v14, "6"

    .line 851999
    .line 852000
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v5

    .line 852004
    const/4 v6, 0x1

    .line 852005
    const/4 v7, 0x0

    .line 852006
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v9

    .line 852010
    if-eqz v5, :cond_1

    .line 852011
    .line 852012
    const/4 v5, 0x5

    .line 852013
    new-array v5, v5, [Ljava/lang/Object;

    .line 852014
    .line 852015
    aput-object v3, v5, v7

    .line 852016
    .line 852017
    aput-object v4, v5, v6

    .line 852018
    .line 852019
    const/4 v10, 0x2

    .line 852020
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852021
    .line 852022
    aput-object v11, v5, v10

    .line 852023
    .line 852024
    const/4 v10, 0x3

    .line 852025
    aput-object v1, v5, v10

    .line 852026
    .line 852027
    const/4 v10, 0x4

    .line 852028
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v11

    .line 852032
    aput-object v11, v5, v10

    .line 852033
    .line 852034
    const/4 v10, 0x0

    .line 852035
    invoke-static {v5, v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v5

    .line 852039
    if-eqz v5, :cond_1

    .line 852040
    .line 852041
    goto/16 :goto_3

    .line 852042
    .line 852043
    :cond_1
    new-instance v10, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 852044
    .line 852045
    invoke-direct {v10}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    if-eqz v1, :cond_4

    .line 852049
    .line 852050
    iget-object v5, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNormalConvUnreadMap:Ljava/util/Map;

    .line 852051
    .line 852052
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 852053
    .line 852054
    .line 852055
    move-result v11

    .line 852056
    if-nez v11, :cond_2

    .line 852057
    .line 852058
    const-string v11, "publicGroup"

    .line 852059
    .line 852060
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v11

    .line 852064
    check-cast v11, Ljava/lang/Integer;

    .line 852065
    .line 852066
    invoke-static {v11, v9}, Lazf/w;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v11

    .line 852070
    check-cast v11, Ljava/lang/Integer;

    .line 852071
    .line 852072
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 852073
    .line 852074
    .line 852075
    move-result v11

    .line 852076
    const-string v12, "privateGroup"

    .line 852077
    .line 852078
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v12

    .line 852082
    check-cast v12, Ljava/lang/Integer;

    .line 852083
    .line 852084
    invoke-static {v12, v9}, Lazf/w;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v12

    .line 852088
    check-cast v12, Ljava/lang/Integer;

    .line 852089
    .line 852090
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 852091
    .line 852092
    .line 852093
    move-result v12

    .line 852094
    const-string v15, "c2cUnreadCount"

    .line 852095
    .line 852096
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v5

    .line 852100
    check-cast v5, Ljava/lang/Integer;

    .line 852101
    .line 852102
    invoke-static {v5, v9}, Lazf/w;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v5

    .line 852106
    check-cast v5, Ljava/lang/Integer;

    .line 852107
    .line 852108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 852109
    .line 852110
    .line 852111
    move-result v5

    .line 852112
    goto :goto_0

    .line 852113
    :cond_2
    const/4 v5, 0x0

    .line 852114
    const/4 v11, 0x0

    .line 852115
    const/4 v12, 0x0

    .line 852116
    :goto_0
    iget-object v15, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mCategoryAggUnreadMap:Ljava/util/Map;

    .line 852117
    .line 852118
    invoke-static {v15}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 852119
    .line 852120
    .line 852121
    move-result v16

    .line 852122
    if-nez v16, :cond_3

    .line 852123
    .line 852124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v8

    .line 852128
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v8

    .line 852132
    check-cast v8, Ljava/lang/Integer;

    .line 852133
    .line 852134
    invoke-static {v8, v9}, Lazf/w;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852135
    .line 852136
    .line 852137
    move-result-object v8

    .line 852138
    check-cast v8, Ljava/lang/Integer;

    .line 852139
    .line 852140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 852141
    .line 852142
    .line 852143
    move-result v8

    .line 852144
    goto :goto_1

    .line 852145
    :cond_3
    const/4 v8, 0x0

    .line 852146
    goto :goto_1

    .line 852147
    :cond_4
    const/4 v5, 0x0

    .line 852148
    const/4 v8, 0x0

    .line 852149
    const/4 v11, 0x0

    .line 852150
    const/4 v12, 0x0

    .line 852151
    :goto_1
    new-instance v9, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 852152
    .line 852153
    invoke-direct {v9, v11, v12, v8, v5}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;-><init>(IIII)V

    .line 852154
    .line 852155
    .line 852156
    iput-object v9, v10, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mSocialValue:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams$SocialValue;

    .line 852157
    .line 852158
    if-nez v1, :cond_5

    .line 852159
    .line 852160
    const/4 v1, 0x0

    .line 852161
    goto :goto_2

    .line 852162
    :cond_5
    iget v1, v1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mUnreadCount:I

    .line 852163
    .line 852164
    :goto_2
    const-string v5, "menu_message"

    .line 852165
    .line 852166
    invoke-static {v5}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v5

    .line 852170
    const/4 v8, 0x1

    .line 852171
    const/4 v9, 0x0

    .line 852172
    add-int/2addr v1, v2

    .line 852173
    const/4 v11, 0x0

    .line 852174
    new-array v12, v6, [I

    .line 852175
    .line 852176
    const/16 v2, 0x2e

    .line 852177
    .line 852178
    aput v2, v12, v7

    .line 852179
    .line 852180
    const-string v6, "menu_message"

    .line 852181
    .line 852182
    move-object v2, v5

    .line 852183
    move-object v5, v6

    .line 852184
    move v6, v8

    .line 852185
    move v7, v9

    .line 852186
    const/4 v8, 0x0

    .line 852187
    move v9, v1

    .line 852188
    invoke-static/range {v2 .. v12}, Lazf/w;->t(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;Z[I)V

    .line 852189
    .line 852190
    .line 852191
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852192
    .line 852193
    .line 852194
    :goto_3
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/c1;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    iget-boolean v1, p0, Lgzf/c1;->E:Z

    .line 851985
    .line 851986
    const/4 v2, 0x0

    .line 851987
    if-eqz v1, :cond_2

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 851994
    .line 851995
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 851996
    .line 851997
    invoke-static {}, Li1g/j;->a()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 852002
    .line 852003
    iget-object v1, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 852004
    .line 852005
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_2
    iget-object v0, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852009
    .line 852010
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->e()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v0

    .line 852018
    if-nez v0, :cond_3

    .line 852019
    .line 852020
    iget-object v0, p0, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 852021
    .line 852022
    iget-object v1, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852023
    .line 852024
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->e()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852029
    .line 852030
    .line 852031
    :cond_3
    iget-object v0, p0, Lgzf/c1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852032
    .line 852033
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852034
    .line 852035
    if-eqz v1, :cond_4

    .line 852036
    .line 852037
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 852038
    .line 852039
    iget-object v1, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852040
    .line 852041
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->B()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 852046
    .line 852047
    const/4 v4, 0x0

    .line 852048
    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 852049
    .line 852050
    .line 852051
    :cond_4
    const v0, -0x5351ed59

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    check-cast v1, Lrs7/p;

    .line 852059
    .line 852060
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lrs7/p;

    .line 852069
    .line 852070
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 852071
    .line 852072
    .line 852073
    move-result v0

    .line 852074
    const v2, 0x7f050f8e

    .line 852075
    .line 852076
    .line 852077
    if-eqz v0, :cond_6

    .line 852078
    .line 852079
    invoke-static {}, Lozf/m;->b()Z

    .line 852080
    .line 852081
    .line 852082
    move-result v0

    .line 852083
    if-nez v0, :cond_6

    .line 852084
    .line 852085
    if-eqz v1, :cond_6

    .line 852086
    .line 852087
    iget-object v0, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852088
    .line 852089
    if-nez v0, :cond_5

    .line 852090
    .line 852091
    goto :goto_0

    .line 852092
    :cond_5
    iget-object v0, p0, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 852093
    .line 852094
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSocialTextColor:Ljava/lang/String;

    .line 852095
    .line 852096
    invoke-static {v0, v1, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 852097
    .line 852098
    .line 852099
    return-void

    .line 852100
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    iget-object v1, p0, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 852109
    .line 852110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 852111
    .line 852112
    .line 852113
    return-void
.end method

.method public final Ne(I)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/c1;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lgzf/c1;->Je()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    add-int/2addr p1, v0

    .line 17170448
    iput p1, p0, Lgzf/c1;->F:I

    .line 17170449
    .line 17170450
    if-lez p1, :cond_2

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170453
    .line 17170454
    const/16 v1, 0x63

    .line 17170455
    .line 17170456
    if-le p1, v1, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, "99+"

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    iget v1, p0, Lgzf/c1;->F:I

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, ""

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_2
    iget-object v0, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/c1;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Li1g/b;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/c1;->t:Li1g/b;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lazf/s;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/c1;->u:Lazf/s;

    .line 851998
    .line 851999
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqpc/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/c1;->v:Lqpc/b;

    .line 852008
    .line 852009
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lqpc/b;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/c1;->w:Lqpc/b;

    .line 852018
    .line 852019
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/c1;->H:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852028
    .line 852029
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/String;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/c1;->G:Ljava/lang/String;

    .line 852038
    .line 852039
    const-string v0, "MENU_IS_BIG_IMAGE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Ljava/lang/Boolean;

    .line 852046
    .line 852047
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v0

    .line 852051
    iput-boolean v0, p0, Lgzf/c1;->E:Z

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/c1;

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
    const v0, 0x7f09002f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgzf/c1;->z:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090cb2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgzf/c1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091e6d

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroid/widget/TextView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lgzf/c1;->B:Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    const v0, 0x7f092274

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170482
    .line 17170483
    iput-object v0, p0, Lgzf/c1;->y:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170484
    .line 17170485
    const v0, 0x7f091452

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17170495
    .line 17170496
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    check-cast p1, Lkbg/o0;

    .line 17170501
    .line 17170502
    iput-object p1, p0, Lgzf/c1;->D:Lkbg/o0;

    .line 17170503
    .line 17170504
    iget-object p1, p0, Lgzf/c1;->z:Landroid/view/View;

    .line 17170505
    .line 17170506
    new-instance v0, Lgzf/c1$a;

    .line 17170507
    .line 17170508
    invoke-direct {v0, p0}, Lgzf/c1$a;-><init>(Lgzf/c1;)V

    .line 17170509
    .line 17170510
    .line 17170511
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lgzf/c1;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-boolean v1, p0, Lgzf/c1;->E:Z

    .line 1835020
    .line 1835021
    if-nez v1, :cond_1

    .line 1835022
    .line 1835023
    iget-object v1, p0, Lgzf/c1;->y:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835024
    .line 1835025
    if-eqz v1, :cond_1

    .line 1835026
    .line 1835027
    iput-object v1, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835028
    .line 1835029
    :cond_1
    iget-object v1, p0, Lgzf/c1;->I:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1835030
    .line 1835031
    iget-object v2, p0, Lgzf/c1;->J:Lic8/h;

    .line 1835032
    .line 1835033
    invoke-interface {v1, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 1835034
    .line 1835035
    .line 1835036
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835037
    .line 1835038
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v1

    .line 1835042
    if-nez v1, :cond_2

    .line 1835043
    .line 1835044
    return-void

    .line 1835045
    :cond_2
    const-string v1, "8"

    .line 1835046
    .line 1835047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v1

    .line 1835051
    if-eqz v1, :cond_3

    .line 1835052
    .line 1835053
    goto :goto_1

    .line 1835054
    :cond_3
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 1835055
    .line 1835056
    const/16 v2, 0xdf

    .line 1835057
    .line 1835058
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v1

    .line 1835062
    if-eqz v1, :cond_4

    .line 1835063
    .line 1835064
    const v1, 0x6dc98956

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    check-cast v1, Lxn8/f;

    .line 1835072
    .line 1835073
    invoke-interface {v1}, Lxn8/f;->A0()Lio/reactivex/Observable;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_4
    const v1, -0x32f014f2

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    check-cast v1, Lxn8/h;

    .line 1835086
    .line 1835087
    invoke-interface {v1}, Lhn8/e2;->A0()Lio/reactivex/Observable;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    :goto_0
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835092
    .line 1835093
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    new-instance v2, Lgzf/a1;

    .line 1835098
    .line 1835099
    invoke-direct {v2, p0}, Lgzf/a1;-><init>(Lgzf/c1;)V

    .line 1835100
    .line 1835101
    .line 1835102
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835103
    .line 1835104
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v1

    .line 1835108
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835109
    .line 1835110
    .line 1835111
    :goto_1
    const-string v1, "10"

    .line 1835112
    .line 1835113
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v1

    .line 1835117
    const-string v2, "HomeMenuMessagePresenter"

    .line 1835118
    .line 1835119
    const v3, 0x77cfa10c

    .line 1835120
    .line 1835121
    .line 1835122
    if-eqz v1, :cond_5

    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_5
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    check-cast v1, Lbq8/c;

    .line 1835130
    .line 1835131
    invoke-interface {v1}, Lbq8/c;->uy()Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v1

    .line 1835135
    if-nez v1, :cond_6

    .line 1835136
    .line 1835137
    goto :goto_2

    .line 1835138
    :cond_6
    const/16 v1, -0xa

    .line 1835139
    .line 1835140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    invoke-static {v2, v1}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 1835149
    .line 1835150
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    new-instance v4, Lgzf/x0;

    .line 1835155
    .line 1835156
    invoke-direct {v4, p0}, Lgzf/x0;-><init>(Lgzf/c1;)V

    .line 1835157
    .line 1835158
    .line 1835159
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835160
    .line 1835161
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v1

    .line 1835165
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :goto_2
    const-string v1, "9"

    .line 1835169
    .line 1835170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v0

    .line 1835174
    if-eqz v0, :cond_7

    .line 1835175
    .line 1835176
    goto :goto_3

    .line 1835177
    :cond_7
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    check-cast v0, Lbq8/c;

    .line 1835182
    .line 1835183
    invoke-interface {v0}, Lbq8/c;->zH()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    if-nez v0, :cond_8

    .line 1835188
    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_8
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    const-string v1, "searchAiRedDot"

    .line 1835195
    .line 1835196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835197
    .line 1835198
    .line 1835199
    invoke-static {v2, v0}, Llsh/b0;->k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    new-instance v1, Lgzf/w0;

    .line 1835204
    .line 1835205
    invoke-direct {v1, p0}, Lgzf/w0;-><init>(Lgzf/c1;)V

    .line 1835206
    .line 1835207
    .line 1835208
    sget-object v2, Lgzf/b1;->b:Lgzf/b1;

    .line 1835209
    .line 1835210
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :goto_3
    iget-object v0, p0, Lgzf/c1;->v:Lqpc/b;

    .line 1835218
    .line 1835219
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    new-instance v1, Lgzf/y0;

    .line 1835224
    .line 1835225
    invoke-direct {v1, p0}, Lgzf/y0;-><init>(Lgzf/c1;)V

    .line 1835226
    .line 1835227
    .line 1835228
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v0

    .line 1835232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835233
    .line 1835234
    .line 1835235
    iget-object v0, p0, Lgzf/c1;->w:Lqpc/b;

    .line 1835236
    .line 1835237
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v0

    .line 1835241
    new-instance v1, Lgzf/z0;

    .line 1835242
    .line 1835243
    invoke-direct {v1, p0}, Lgzf/z0;-><init>(Lgzf/c1;)V

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {p0}, Lgzf/c1;->Le()V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {p0}, Lgzf/c1;->Me()V

    .line 1835257
    .line 1835258
    .line 1835259
    iget-object v0, p0, Lgzf/c1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 1835260
    .line 1835261
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    const/4 v1, 0x1

    .line 1835266
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835267
    .line 1835268
    .line 1835269
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/c1;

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
    const v0, 0x77cfa10c

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lbq8/c;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lbq8/c;->hw0()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
