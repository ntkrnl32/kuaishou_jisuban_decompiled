.class public Lgzf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

.field public H:Lut7/d;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/BitSet;

.field public final O:Lcom/kwai/component/menudot/b$a;

.field public final P:Lcom/kwai/component/menudot/b$a;

.field public final Q:Lcom/kwai/component/menudot/b$a;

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

.field public w:Lozf/n;

.field public x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/q;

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
    new-instance v0, Lgzf/q$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lgzf/q$b;-><init>(Lgzf/q;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/q;->O:Lcom/kwai/component/menudot/b$a;

    .line 655380
    .line 655381
    new-instance v0, Lgzf/q$c;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lgzf/q$c;-><init>(Lgzf/q;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lgzf/q;->P:Lcom/kwai/component/menudot/b$a;

    .line 655387
    .line 655388
    new-instance v0, Lgzf/q$d;

    .line 655389
    .line 655390
    invoke-direct {v0, p0}, Lgzf/q$d;-><init>(Lgzf/q;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lgzf/q;->Q:Lcom/kwai/component/menudot/b$a;

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/q;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    const v0, 0x34c80eb4

    .line 851983
    .line 851984
    .line 851985
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851990
    .line 851991
    iget-object v2, p0, Lgzf/q;->H:Lut7/d;

    .line 851992
    .line 851993
    const/16 v3, 0x3ea

    .line 851994
    .line 851995
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852003
    .line 852004
    iget-object v2, p0, Lgzf/q;->H:Lut7/d;

    .line 852005
    .line 852006
    const/16 v4, 0x404

    .line 852007
    .line 852008
    invoke-interface {v1, v4, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852016
    .line 852017
    iget-object v2, p0, Lgzf/q;->O:Lcom/kwai/component/menudot/b$a;

    .line 852018
    .line 852019
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852027
    .line 852028
    iget-object v2, p0, Lgzf/q;->P:Lcom/kwai/component/menudot/b$a;

    .line 852029
    .line 852030
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852031
    .line 852032
    .line 852033
    iget-object v1, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852034
    .line 852035
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852036
    .line 852037
    if-lez v1, :cond_1

    .line 852038
    .line 852039
    if-eq v1, v3, :cond_1

    .line 852040
    .line 852041
    if-eq v1, v4, :cond_1

    .line 852042
    .line 852043
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852048
    .line 852049
    iget-object v2, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852050
    .line 852051
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852052
    .line 852053
    iget-object v3, p0, Lgzf/q;->H:Lut7/d;

    .line 852054
    .line 852055
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852056
    .line 852057
    .line 852058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852063
    .line 852064
    iget-object v1, p0, Lgzf/q;->Q:Lcom/kwai/component/menudot/b$a;

    .line 852065
    .line 852066
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852067
    .line 852068
    .line 852069
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 655360
    const-class v0, Lgzf/q;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    const/16 v0, 0x3ea

    .line 655372
    .line 655373
    const/16 v1, 0x2e

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lut7/j;->a(II)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v2, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655379
    .line 655380
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655381
    .line 655382
    if-lez v2, :cond_1

    .line 655383
    .line 655384
    if-eq v2, v0, :cond_1

    .line 655385
    .line 655386
    const/16 v0, 0x404

    .line 655387
    .line 655388
    if-eq v2, v0, :cond_1

    .line 655389
    .line 655390
    invoke-static {v2, v1}, Lut7/j;->a(II)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public final Ke()I
    .locals 3

    .line 851968
    const-class v0, Lgzf/q;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lgzf/q;->B:Lydi/g;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    new-instance v1, Lgzf/j;

    .line 851994
    .line 851995
    invoke-direct {v1, p0}, Lgzf/j;-><init>(Lgzf/q;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0, v1}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    iget-boolean v1, p0, Lgzf/q;->z:Z

    .line 852003
    .line 852004
    if-eqz v1, :cond_1

    .line 852005
    .line 852006
    iget-object v2, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 852009
    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    add-int/lit8 v0, v0, -0x1

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    if-eqz v1, :cond_2

    .line 852016
    .line 852017
    iget-object v1, p0, Lgzf/q;->A:Lqpc/b;

    .line 852018
    .line 852019
    if-eqz v1, :cond_2

    .line 852020
    .line 852021
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    check-cast v1, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v1

    .line 852031
    sub-int/2addr v0, v1

    .line 852032
    add-int/lit8 v0, v0, -0x2

    .line 852033
    .line 852034
    :cond_2
    :goto_0
    return v0
.end method

.method public final Le(Lcom/kwai/framework/preference/startup/GameCenterConfig;Z)V
    .locals 19

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v1, p1

    .line 34603011
    .line 34603012
    const-class v2, Lgzf/q;

    .line 34603013
    .line 34603014
    const-string v3, "16"

    .line 34603015
    .line 34603016
    move/from16 v9, p2

    .line 34603017
    .line 34603018
    invoke-static {v2, v3, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v2, ""

    .line 34603026
    .line 34603027
    if-eqz v1, :cond_1

    .line 34603028
    .line 34603029
    iget-object v3, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 34603030
    .line 34603031
    iget-object v4, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 34603032
    .line 34603033
    goto :goto_0

    .line 34603034
    :cond_1
    move-object v3, v2

    .line 34603035
    move-object v4, v3

    .line 34603036
    :goto_0
    iget-object v5, v0, Lgzf/q;->u:Lazf/s;

    .line 34603037
    .line 34603038
    iget-object v6, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603039
    .line 34603040
    iget v7, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 34603041
    .line 34603042
    invoke-virtual {v5, v7}, Lazf/s;->i(I)Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v7

    .line 34603046
    iget-object v8, v0, Lgzf/q;->u:Lazf/s;

    .line 34603047
    .line 34603048
    iget-object v10, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603049
    .line 34603050
    iget v10, v10, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 34603051
    .line 34603052
    invoke-virtual {v8, v10}, Lazf/s;->k(I)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v8

    .line 34603056
    invoke-virtual/range {p0 .. p0}, Lgzf/q;->Ke()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v16

    .line 34603060
    iget-object v10, v0, Lgzf/q;->E:Landroid/view/View;

    .line 34603061
    .line 34603062
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v10

    .line 34603066
    const/4 v11, 0x0

    .line 34603067
    const/4 v15, 0x1

    .line 34603068
    if-nez v10, :cond_2

    .line 34603069
    .line 34603070
    const/4 v14, 0x1

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_2
    const/4 v14, 0x0

    .line 34603073
    :goto_1
    iget-boolean v10, v0, Lgzf/q;->z:Z

    .line 34603074
    .line 34603075
    if-eqz v10, :cond_3

    .line 34603076
    .line 34603077
    const-string v10, "more"

    .line 34603078
    .line 34603079
    goto :goto_2

    .line 34603080
    :cond_3
    const-string v10, "home"

    .line 34603081
    .line 34603082
    :goto_2
    move-object/from16 v17, v10

    .line 34603083
    .line 34603084
    if-eqz v1, :cond_4

    .line 34603085
    .line 34603086
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameExt:Ljava/lang/String;

    .line 34603087
    .line 34603088
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    const-class v10, Lazf/s;

    .line 34603092
    .line 34603093
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v12

    .line 34603097
    if-eqz v12, :cond_5

    .line 34603098
    .line 34603099
    const/16 v12, 0xa

    .line 34603100
    .line 34603101
    new-array v12, v12, [Ljava/lang/Object;

    .line 34603102
    .line 34603103
    aput-object v6, v12, v11

    .line 34603104
    .line 34603105
    aput-object v7, v12, v15

    .line 34603106
    .line 34603107
    const/4 v11, 0x2

    .line 34603108
    aput-object v8, v12, v11

    .line 34603109
    .line 34603110
    const/4 v11, 0x3

    .line 34603111
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v13

    .line 34603115
    aput-object v13, v12, v11

    .line 34603116
    .line 34603117
    const/4 v11, 0x4

    .line 34603118
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v13

    .line 34603122
    aput-object v13, v12, v11

    .line 34603123
    .line 34603124
    const/4 v11, 0x5

    .line 34603125
    aput-object v17, v12, v11

    .line 34603126
    .line 34603127
    const/4 v11, 0x6

    .line 34603128
    aput-object v3, v12, v11

    .line 34603129
    .line 34603130
    const/4 v11, 0x7

    .line 34603131
    aput-object v4, v12, v11

    .line 34603132
    .line 34603133
    const/16 v11, 0x8

    .line 34603134
    .line 34603135
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v13

    .line 34603139
    aput-object v13, v12, v11

    .line 34603140
    .line 34603141
    const/16 v11, 0x9

    .line 34603142
    .line 34603143
    aput-object v2, v12, v11

    .line 34603144
    .line 34603145
    const-string v11, "28"

    .line 34603146
    .line 34603147
    invoke-static {v12, v5, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result v10

    .line 34603151
    if-eqz v10, :cond_5

    .line 34603152
    .line 34603153
    const/4 v1, 0x1

    .line 34603154
    goto/16 :goto_4

    .line 34603155
    .line 34603156
    :cond_5
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603157
    .line 34603158
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v10, "MENU_BUTTON"

    .line 34603162
    .line 34603163
    iput-object v10, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603164
    .line 34603165
    iget-object v11, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603166
    .line 34603167
    iget-object v12, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 34603168
    .line 34603169
    const/16 v18, 0x0

    .line 34603170
    .line 34603171
    move-object v10, v5

    .line 34603172
    move-object v9, v13

    .line 34603173
    move v13, v14

    .line 34603174
    move v0, v14

    .line 34603175
    move/from16 v14, v18

    .line 34603176
    .line 34603177
    const/4 v1, 0x1

    .line 34603178
    move-object/from16 v15, v17

    .line 34603179
    .line 34603180
    invoke-virtual/range {v10 .. v15}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v10

    .line 34603184
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v11

    .line 34603188
    const-string v12, "pos"

    .line 34603189
    .line 34603190
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603191
    .line 34603192
    .line 34603193
    iget-boolean v11, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 34603194
    .line 34603195
    if-eqz v11, :cond_6

    .line 34603196
    .line 34603197
    const-string v11, "upper"

    .line 34603198
    .line 34603199
    goto :goto_3

    .line 34603200
    :cond_6
    const-string v11, "lower"

    .line 34603201
    .line 34603202
    :goto_3
    const-string v12, "area_type"

    .line 34603203
    .line 34603204
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v3

    .line 34603211
    const-string v11, "name"

    .line 34603212
    .line 34603213
    invoke-virtual {v10, v11, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v3

    .line 34603220
    const-string v4, "value"

    .line 34603221
    .line 34603222
    invoke-virtual {v10, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603223
    .line 34603224
    .line 34603225
    const-string v3, "game_ext"

    .line 34603226
    .line 34603227
    invoke-virtual {v10, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603228
    .line 34603229
    .line 34603230
    const-string v2, "walle_ks_order_id"

    .line 34603231
    .line 34603232
    invoke-virtual {v10, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v2

    .line 34603239
    const-string v3, "index"

    .line 34603240
    .line 34603241
    invoke-virtual {v10, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v2

    .line 34603248
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603249
    .line 34603250
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603251
    .line 34603252
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v5, v6, v7, v0}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v0

    .line 34603259
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603260
    .line 34603261
    invoke-static {v1, v9, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603262
    .line 34603263
    .line 34603264
    new-instance v0, Lazf/q;

    .line 34603265
    .line 34603266
    invoke-direct {v0, v2, v9}, Lazf/q;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 34603267
    .line 34603268
    .line 34603269
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 34603270
    .line 34603271
    .line 34603272
    :goto_4
    move-object/from16 v0, p1

    .line 34603273
    .line 34603274
    if-eqz v0, :cond_7

    .line 34603275
    .line 34603276
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v4

    .line 34603280
    const/16 v5, 0x602

    .line 34603281
    .line 34603282
    iget-object v6, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 34603283
    .line 34603284
    const/4 v7, 0x0

    .line 34603285
    iget-object v8, v0, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 34603286
    .line 34603287
    move/from16 v9, p2

    .line 34603288
    .line 34603289
    invoke-virtual/range {v4 .. v9}, Lazf/h;->d(ILjava/lang/String;ILjava/lang/String;Z)V

    .line 34603290
    .line 34603291
    .line 34603292
    goto :goto_5

    .line 34603293
    :cond_7
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 34603294
    .line 34603295
    .line 34603296
    move-result-object v4

    .line 34603297
    const/16 v5, 0x602

    .line 34603298
    .line 34603299
    const/4 v7, 0x0

    .line 34603300
    const-string v6, ""

    .line 34603301
    .line 34603302
    const-string v8, ""

    .line 34603303
    .line 34603304
    move/from16 v9, p2

    .line 34603305
    .line 34603306
    invoke-virtual/range {v4 .. v9}, Lazf/h;->d(ILjava/lang/String;ILjava/lang/String;Z)V

    .line 34603307
    .line 34603308
    .line 34603309
    :goto_5
    move-object/from16 v0, p0

    .line 34603310
    .line 34603311
    iget-object v2, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603312
    .line 34603313
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 34603314
    .line 34603315
    if-eqz v2, :cond_9

    .line 34603316
    .line 34603317
    iget-object v2, v0, Lgzf/q;->E:Landroid/view/View;

    .line 34603318
    .line 34603319
    const-class v3, Lazf/w;

    .line 34603320
    .line 34603321
    const/4 v4, 0x0

    .line 34603322
    const-string v5, "15"

    .line 34603323
    .line 34603324
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603325
    .line 34603326
    .line 34603327
    move-result v3

    .line 34603328
    if-eqz v3, :cond_8

    .line 34603329
    .line 34603330
    goto :goto_6

    .line 34603331
    :cond_8
    invoke-static {v1, v2}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 34603332
    .line 34603333
    .line 34603334
    :cond_9
    :goto_6
    return-void
.end method

.method public final Me()V
    .locals 18

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lgzf/q;

    .line 2162691
    .line 2162692
    const-string v2, "17"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, v0, Lgzf/q;->v:Lqpc/b;

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    check-cast v1, Ljava/lang/Boolean;

    .line 2162708
    .line 2162709
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v1

    .line 2162713
    if-eqz v1, :cond_c

    .line 2162714
    .line 2162715
    iget-object v1, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162716
    .line 2162717
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 2162718
    .line 2162719
    if-nez v1, :cond_c

    .line 2162720
    .line 2162721
    iget-boolean v1, v0, Lgzf/q;->z:Z

    .line 2162722
    .line 2162723
    if-nez v1, :cond_1

    .line 2162724
    .line 2162725
    iget-object v1, v0, Lgzf/q;->x:Lqpc/b;

    .line 2162726
    .line 2162727
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    check-cast v1, Ljava/lang/Boolean;

    .line 2162732
    .line 2162733
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v1

    .line 2162737
    if-nez v1, :cond_c

    .line 2162738
    .line 2162739
    :cond_1
    iget-boolean v1, v0, Lgzf/q;->z:Z

    .line 2162740
    .line 2162741
    if-eqz v1, :cond_2

    .line 2162742
    .line 2162743
    iget-object v1, v0, Lgzf/q;->x:Lqpc/b;

    .line 2162744
    .line 2162745
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    check-cast v1, Ljava/lang/Boolean;

    .line 2162750
    .line 2162751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v1

    .line 2162755
    if-nez v1, :cond_2

    .line 2162756
    .line 2162757
    goto/16 :goto_5

    .line 2162758
    .line 2162759
    :cond_2
    iget-object v1, v0, Lgzf/q;->F:Landroid/view/View;

    .line 2162760
    .line 2162761
    invoke-static {v1}, Lozf/m;->i(Landroid/view/View;)I

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v1

    .line 2162765
    const/16 v2, 0x32

    .line 2162766
    .line 2162767
    if-ge v1, v2, :cond_3

    .line 2162768
    .line 2162769
    return-void

    .line 2162770
    :cond_3
    iget-object v1, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162771
    .line 2162772
    const/4 v2, 0x1

    .line 2162773
    iput-boolean v2, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mShown:Z

    .line 2162774
    .line 2162775
    const v1, 0x668f8fc7

    .line 2162776
    .line 2162777
    .line 2162778
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    check-cast v1, Lbkf/l;

    .line 2162783
    .line 2162784
    invoke-virtual {v1}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    const-string v3, ""

    .line 2162789
    .line 2162790
    if-eqz v1, :cond_4

    .line 2162791
    .line 2162792
    iget-object v4, v0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162793
    .line 2162794
    if-nez v4, :cond_4

    .line 2162795
    .line 2162796
    iget-object v4, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 2162797
    .line 2162798
    iget-object v5, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceId:Ljava/lang/String;

    .line 2162799
    .line 2162800
    goto :goto_0

    .line 2162801
    :cond_4
    move-object v4, v3

    .line 2162802
    move-object v5, v4

    .line 2162803
    :goto_0
    iget-object v6, v0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162804
    .line 2162805
    const/4 v7, 0x0

    .line 2162806
    if-eqz v6, :cond_5

    .line 2162807
    .line 2162808
    const/4 v6, 0x1

    .line 2162809
    goto :goto_1

    .line 2162810
    :cond_5
    const/4 v6, 0x0

    .line 2162811
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lgzf/q;->Ke()I

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v8

    .line 2162815
    if-gez v8, :cond_6

    .line 2162816
    .line 2162817
    return-void

    .line 2162818
    :cond_6
    iget-object v15, v0, Lgzf/q;->u:Lazf/s;

    .line 2162819
    .line 2162820
    iget-object v14, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162821
    .line 2162822
    iget v9, v14, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2162823
    .line 2162824
    invoke-virtual {v15, v9}, Lazf/s;->i(I)Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v13

    .line 2162828
    iget-object v9, v0, Lgzf/q;->u:Lazf/s;

    .line 2162829
    .line 2162830
    iget-object v10, v0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162831
    .line 2162832
    iget v10, v10, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2162833
    .line 2162834
    invoke-virtual {v9, v10}, Lazf/s;->k(I)Ljava/lang/String;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v12

    .line 2162838
    iget-object v9, v0, Lgzf/q;->E:Landroid/view/View;

    .line 2162839
    .line 2162840
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v9

    .line 2162844
    if-nez v9, :cond_7

    .line 2162845
    .line 2162846
    const/4 v11, 0x1

    .line 2162847
    goto :goto_2

    .line 2162848
    :cond_7
    const/4 v11, 0x0

    .line 2162849
    :goto_2
    iget-boolean v9, v0, Lgzf/q;->z:Z

    .line 2162850
    .line 2162851
    if-eqz v9, :cond_8

    .line 2162852
    .line 2162853
    const-string v9, "more"

    .line 2162854
    .line 2162855
    goto :goto_3

    .line 2162856
    :cond_8
    const-string v9, "home"

    .line 2162857
    .line 2162858
    :goto_3
    move-object/from16 v16, v9

    .line 2162859
    .line 2162860
    if-eqz v1, :cond_9

    .line 2162861
    .line 2162862
    iget-object v3, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGameExt:Ljava/lang/String;

    .line 2162863
    .line 2162864
    :cond_9
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162865
    .line 2162866
    .line 2162867
    const-class v1, Lazf/s;

    .line 2162868
    .line 2162869
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v9

    .line 2162873
    const/4 v10, 0x3

    .line 2162874
    if-eqz v9, :cond_a

    .line 2162875
    .line 2162876
    const/16 v9, 0xa

    .line 2162877
    .line 2162878
    new-array v9, v9, [Ljava/lang/Object;

    .line 2162879
    .line 2162880
    aput-object v14, v9, v7

    .line 2162881
    .line 2162882
    aput-object v13, v9, v2

    .line 2162883
    .line 2162884
    const/4 v2, 0x2

    .line 2162885
    aput-object v12, v9, v2

    .line 2162886
    .line 2162887
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v2

    .line 2162891
    aput-object v2, v9, v10

    .line 2162892
    .line 2162893
    const/4 v2, 0x4

    .line 2162894
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v7

    .line 2162898
    aput-object v7, v9, v2

    .line 2162899
    .line 2162900
    const/4 v2, 0x5

    .line 2162901
    aput-object v16, v9, v2

    .line 2162902
    .line 2162903
    const/4 v2, 0x6

    .line 2162904
    aput-object v4, v9, v2

    .line 2162905
    .line 2162906
    const/4 v2, 0x7

    .line 2162907
    aput-object v5, v9, v2

    .line 2162908
    .line 2162909
    const/16 v2, 0x8

    .line 2162910
    .line 2162911
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v7

    .line 2162915
    aput-object v7, v9, v2

    .line 2162916
    .line 2162917
    const/16 v2, 0x9

    .line 2162918
    .line 2162919
    aput-object v3, v9, v2

    .line 2162920
    .line 2162921
    const-string v2, "27"

    .line 2162922
    .line 2162923
    invoke-static {v9, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v1

    .line 2162927
    if-eqz v1, :cond_a

    .line 2162928
    .line 2162929
    goto/16 :goto_5

    .line 2162930
    .line 2162931
    :cond_a
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162932
    .line 2162933
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162934
    .line 2162935
    .line 2162936
    const-string v2, "MENU_BUTTON"

    .line 2162937
    .line 2162938
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162939
    .line 2162940
    iget-object v2, v14, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162941
    .line 2162942
    iget-object v7, v14, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 2162943
    .line 2162944
    const/16 v17, 0x0

    .line 2162945
    .line 2162946
    move-object v9, v15

    .line 2162947
    move-object v10, v2

    .line 2162948
    move v2, v11

    .line 2162949
    move-object v11, v7

    .line 2162950
    move-object v7, v12

    .line 2162951
    move v12, v2

    .line 2162952
    move-object v0, v13

    .line 2162953
    move/from16 v13, v17

    .line 2162954
    .line 2162955
    move-object/from16 v17, v0

    .line 2162956
    .line 2162957
    move-object v0, v14

    .line 2162958
    move-object/from16 v14, v16

    .line 2162959
    .line 2162960
    invoke-virtual/range {v9 .. v14}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v9

    .line 2162964
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v8

    .line 2162968
    const-string v10, "pos"

    .line 2162969
    .line 2162970
    invoke-virtual {v9, v10, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162971
    .line 2162972
    .line 2162973
    iget-boolean v8, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 2162974
    .line 2162975
    if-eqz v8, :cond_b

    .line 2162976
    .line 2162977
    const-string v8, "upper"

    .line 2162978
    .line 2162979
    goto :goto_4

    .line 2162980
    :cond_b
    const-string v8, "lower"

    .line 2162981
    .line 2162982
    :goto_4
    const-string v10, "area_type"

    .line 2162983
    .line 2162984
    invoke-virtual {v9, v10, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162985
    .line 2162986
    .line 2162987
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v4

    .line 2162991
    const-string v8, "name"

    .line 2162992
    .line 2162993
    invoke-virtual {v9, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162994
    .line 2162995
    .line 2162996
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v4

    .line 2163000
    const-string v5, "value"

    .line 2163001
    .line 2163002
    invoke-virtual {v9, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2163003
    .line 2163004
    .line 2163005
    const-string v4, "game_ext"

    .line 2163006
    .line 2163007
    invoke-virtual {v9, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2163008
    .line 2163009
    .line 2163010
    const-string v3, "walle_ks_order_id"

    .line 2163011
    .line 2163012
    invoke-virtual {v9, v3, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2163013
    .line 2163014
    .line 2163015
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2163016
    .line 2163017
    .line 2163018
    move-result-object v3

    .line 2163019
    const-string v4, "index"

    .line 2163020
    .line 2163021
    invoke-virtual {v9, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2163022
    .line 2163023
    .line 2163024
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2163025
    .line 2163026
    .line 2163027
    move-result-object v3

    .line 2163028
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2163029
    .line 2163030
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2163031
    .line 2163032
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2163033
    .line 2163034
    .line 2163035
    move-object/from16 v4, v17

    .line 2163036
    .line 2163037
    invoke-virtual {v15, v0, v4, v2}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 2163038
    .line 2163039
    .line 2163040
    move-result-object v0

    .line 2163041
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 2163042
    .line 2163043
    const/4 v0, 0x3

    .line 2163044
    invoke-static {v0, v1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2163045
    .line 2163046
    .line 2163047
    :cond_c
    :goto_5
    return-void
.end method

.method public final Ne()V
    .locals 14

    .line 851968
    const-class v0, Lgzf/q;

    .line 851969
    .line 851970
    const-string v1, "15"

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
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 851982
    .line 851983
    const/16 v1, 0x404

    .line 851984
    .line 851985
    const/16 v2, 0x3ea

    .line 851986
    .line 851987
    const/16 v3, 0x2e

    .line 851988
    .line 851989
    const/4 v4, 0x1

    .line 851990
    if-eqz v0, :cond_5

    .line 851991
    .line 851992
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    const/4 v5, 0x0

    .line 851997
    if-eqz v0, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852004
    .line 852005
    iget-object v1, p0, Lgzf/q;->E:Landroid/view/View;

    .line 852006
    .line 852007
    const/4 v12, 0x0

    .line 852008
    const-class v6, Lazf/w;

    .line 852009
    .line 852010
    const/4 v8, 0x0

    .line 852011
    const/4 v11, 0x0

    .line 852012
    const-string v7, "13"

    .line 852013
    .line 852014
    move-object v9, v0

    .line 852015
    move-object v10, v1

    .line 852016
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852017
    .line 852018
    .line 852019
    move-result v6

    .line 852020
    if-eqz v6, :cond_1

    .line 852021
    .line 852022
    goto/16 :goto_0

    .line 852023
    .line 852024
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v8

    .line 852028
    const/4 v9, 0x1

    .line 852029
    const/4 v10, 0x1

    .line 852030
    const/4 v2, 0x1

    .line 852031
    new-array v13, v4, [I

    .line 852032
    .line 852033
    aput v3, v13, v5

    .line 852034
    .line 852035
    move-object v6, v0

    .line 852036
    move-object v7, v1

    .line 852037
    move v11, v12

    .line 852038
    move v12, v2

    .line 852039
    invoke-static/range {v6 .. v13}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 852040
    .line 852041
    .line 852042
    goto/16 :goto_0

    .line 852043
    .line 852044
    :cond_2
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_4

    .line 852049
    .line 852050
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852055
    .line 852056
    iget-object v1, p0, Lgzf/q;->E:Landroid/view/View;

    .line 852057
    .line 852058
    const/4 v12, 0x0

    .line 852059
    const-class v6, Lazf/w;

    .line 852060
    .line 852061
    const/4 v8, 0x0

    .line 852062
    const/4 v11, 0x0

    .line 852063
    const-string v7, "14"

    .line 852064
    .line 852065
    move-object v9, v0

    .line 852066
    move-object v10, v1

    .line 852067
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852068
    .line 852069
    .line 852070
    move-result v6

    .line 852071
    if-eqz v6, :cond_3

    .line 852072
    .line 852073
    goto/16 :goto_0

    .line 852074
    .line 852075
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v8

    .line 852079
    const/4 v9, 0x1

    .line 852080
    const/4 v10, 0x1

    .line 852081
    const/4 v2, 0x1

    .line 852082
    new-array v13, v4, [I

    .line 852083
    .line 852084
    aput v3, v13, v5

    .line 852085
    .line 852086
    move-object v6, v0

    .line 852087
    move-object v7, v1

    .line 852088
    move v11, v12

    .line 852089
    move v12, v2

    .line 852090
    invoke-static/range {v6 .. v13}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 852091
    .line 852092
    .line 852093
    goto :goto_0

    .line 852094
    :cond_4
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852095
    .line 852096
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852097
    .line 852098
    if-lez v0, :cond_8

    .line 852099
    .line 852100
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    move-object v6, v0

    .line 852105
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852106
    .line 852107
    iget-object v7, p0, Lgzf/q;->E:Landroid/view/View;

    .line 852108
    .line 852109
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852110
    .line 852111
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852112
    .line 852113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v8

    .line 852117
    const/4 v9, 0x1

    .line 852118
    const/4 v10, 0x1

    .line 852119
    const/4 v11, 0x0

    .line 852120
    const/4 v12, 0x1

    .line 852121
    new-array v13, v4, [I

    .line 852122
    .line 852123
    aput v3, v13, v5

    .line 852124
    .line 852125
    invoke-static/range {v6 .. v13}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 852126
    .line 852127
    .line 852128
    goto :goto_0

    .line 852129
    :cond_5
    iget-boolean v0, p0, Lgzf/q;->I:Z

    .line 852130
    .line 852131
    if-nez v0, :cond_6

    .line 852132
    .line 852133
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 852134
    .line 852135
    .line 852136
    move-result v0

    .line 852137
    if-eqz v0, :cond_6

    .line 852138
    .line 852139
    iput-boolean v4, p0, Lgzf/q;->I:Z

    .line 852140
    .line 852141
    invoke-static {v2, v3}, Lut7/j;->d(II)V

    .line 852142
    .line 852143
    .line 852144
    goto :goto_0

    .line 852145
    :cond_6
    iget-boolean v0, p0, Lgzf/q;->J:Z

    .line 852146
    .line 852147
    if-nez v0, :cond_7

    .line 852148
    .line 852149
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 852150
    .line 852151
    .line 852152
    move-result v0

    .line 852153
    if-eqz v0, :cond_7

    .line 852154
    .line 852155
    iput-boolean v4, p0, Lgzf/q;->J:Z

    .line 852156
    .line 852157
    invoke-static {v1, v3}, Lut7/j;->d(II)V

    .line 852158
    .line 852159
    .line 852160
    goto :goto_0

    .line 852161
    :cond_7
    iget-boolean v0, p0, Lgzf/q;->K:Z

    .line 852162
    .line 852163
    if-nez v0, :cond_8

    .line 852164
    .line 852165
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852166
    .line 852167
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852168
    .line 852169
    if-lez v0, :cond_8

    .line 852170
    .line 852171
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 852172
    .line 852173
    .line 852174
    move-result v0

    .line 852175
    if-eqz v0, :cond_8

    .line 852176
    .line 852177
    iput-boolean v4, p0, Lgzf/q;->K:Z

    .line 852178
    .line 852179
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852180
    .line 852181
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852182
    .line 852183
    invoke-static {v0, v3}, Lut7/j;->d(II)V

    .line 852184
    .line 852185
    .line 852186
    :cond_8
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 14

    .line 2162688
    const-class v0, Lgzf/q;

    .line 2162689
    .line 2162690
    const-string v1, "14"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const-string v1, ":ks-features:ft-feed:home-menu"

    .line 2162704
    .line 2162705
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v8

    .line 2162712
    const/16 v0, 0x3ea

    .line 2162713
    .line 2162714
    invoke-static {v0}, Lut7/j;->c(I)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v1

    .line 2162718
    const-string v9, "HomeMenuGamePresenter"

    .line 2162719
    .line 2162720
    const/4 v10, 0x2

    .line 2162721
    const/4 v11, 0x1

    .line 2162722
    const/4 v12, 0x0

    .line 2162723
    if-eqz v1, :cond_5

    .line 2162724
    .line 2162725
    const v1, 0x668f8fc7

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    check-cast v1, Lbkf/l;

    .line 2162733
    .line 2162734
    invoke-virtual {v1}, Lbkf/l;->a()Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v1

    .line 2162738
    if-nez v1, :cond_1

    .line 2162739
    .line 2162740
    return-void

    .line 2162741
    :cond_1
    new-array v2, v11, [Landroid/view/View;

    .line 2162742
    .line 2162743
    iget-object v3, p0, Lgzf/q;->E:Landroid/view/View;

    .line 2162744
    .line 2162745
    aput-object v3, v2, v12

    .line 2162746
    .line 2162747
    invoke-static {v12, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162748
    .line 2162749
    .line 2162750
    iget-object v2, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2162751
    .line 2162752
    invoke-static {v2, v0, v11}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 2162753
    .line 2162754
    .line 2162755
    iget-object v2, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2162756
    .line 2162757
    iget-object v3, p0, Lgzf/q;->M:Lpek/c;

    .line 2162758
    .line 2162759
    invoke-static {v2, v3, v0}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 2162760
    .line 2162761
    .line 2162762
    iget-object v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 2162763
    .line 2162764
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v0

    .line 2162768
    if-eqz v0, :cond_2

    .line 2162769
    .line 2162770
    iget-object v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceIcon:Ljava/lang/String;

    .line 2162771
    .line 2162772
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v0

    .line 2162776
    if-eqz v0, :cond_2

    .line 2162777
    .line 2162778
    goto :goto_1

    .line 2162779
    :cond_2
    iget-object v0, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2162780
    .line 2162781
    if-eqz v0, :cond_3

    .line 2162782
    .line 2162783
    iget-object v2, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceTitle:Ljava/lang/String;

    .line 2162784
    .line 2162785
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162790
    .line 2162791
    .line 2162792
    :cond_3
    iget-object v0, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_4

    .line 2162795
    .line 2162796
    iget-object v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceIcon:Ljava/lang/String;

    .line 2162797
    .line 2162798
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v0

    .line 2162802
    if-nez v0, :cond_4

    .line 2162803
    .line 2162804
    :try_start_0
    iget-object v0, v1, Lcom/kwai/framework/preference/startup/GameCenterConfig;->mGuidanceIcon:Ljava/lang/String;

    .line 2162805
    .line 2162806
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v3

    .line 2162810
    if-eqz v3, :cond_4

    .line 2162811
    .line 2162812
    iget-object v2, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162813
    .line 2162814
    const/4 v4, 0x0

    .line 2162815
    const/4 v5, 0x0

    .line 2162816
    const/4 v6, 0x1

    .line 2162817
    const/4 v7, 0x0

    .line 2162818
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162819
    .line 2162820
    .line 2162821
    goto :goto_0

    .line 2162822
    :catch_0
    move-exception v0

    .line 2162823
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    new-array v2, v12, [Ljava/lang/Object;

    .line 2162828
    .line 2162829
    invoke-virtual {v1, v9, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_4
    :goto_0
    new-array v0, v10, [Landroid/view/View;

    .line 2162833
    .line 2162834
    iget-object v1, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2162835
    .line 2162836
    aput-object v1, v0, v12

    .line 2162837
    .line 2162838
    iget-object v1, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162839
    .line 2162840
    aput-object v1, v0, v11

    .line 2162841
    .line 2162842
    invoke-static {v12, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162843
    .line 2162844
    .line 2162845
    :goto_1
    invoke-virtual {p0}, Lgzf/q;->Ne()V

    .line 2162846
    .line 2162847
    .line 2162848
    goto/16 :goto_3

    .line 2162849
    .line 2162850
    :cond_5
    iput-boolean v12, p0, Lgzf/q;->I:Z

    .line 2162851
    .line 2162852
    const/16 v1, 0x404

    .line 2162853
    .line 2162854
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v2

    .line 2162858
    const/4 v13, 0x3

    .line 2162859
    if-eqz v2, :cond_9

    .line 2162860
    .line 2162861
    const v2, -0x76621741

    .line 2162862
    .line 2162863
    .line 2162864
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v2

    .line 2162868
    check-cast v2, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 2162869
    .line 2162870
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownloadCacheInited()Z

    .line 2162871
    .line 2162872
    .line 2162873
    move-result v3

    .line 2162874
    if-nez v3, :cond_6

    .line 2162875
    .line 2162876
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    new-array v1, v12, [Ljava/lang/Object;

    .line 2162881
    .line 2162882
    const-string v2, "has redDot 1028 , but GameDownloadCache is not init"

    .line 2162883
    .line 2162884
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162885
    .line 2162886
    .line 2162887
    return-void

    .line 2162888
    :cond_6
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v2

    .line 2162892
    iput-object v2, p0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162893
    .line 2162894
    if-eqz v2, :cond_9

    .line 2162895
    .line 2162896
    iget-object v1, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2162897
    .line 2162898
    if-eqz v1, :cond_7

    .line 2162899
    .line 2162900
    const v2, 0x7f113c72

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v2

    .line 2162907
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162908
    .line 2162909
    .line 2162910
    :cond_7
    iget-object v1, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162911
    .line 2162912
    if-eqz v1, :cond_8

    .line 2162913
    .line 2162914
    iget-object v1, p0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162915
    .line 2162916
    iget-object v1, v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mGameIconUrl:Ljava/lang/String;

    .line 2162917
    .line 2162918
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v1

    .line 2162922
    if-nez v1, :cond_8

    .line 2162923
    .line 2162924
    :try_start_1
    iget-object v1, p0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 2162925
    .line 2162926
    iget-object v1, v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mGameIconUrl:Ljava/lang/String;

    .line 2162927
    .line 2162928
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162929
    .line 2162930
    .line 2162931
    move-result-object v3

    .line 2162932
    if-eqz v3, :cond_8

    .line 2162933
    .line 2162934
    iget-object v2, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162935
    .line 2162936
    const/4 v4, 0x0

    .line 2162937
    const/4 v5, 0x0

    .line 2162938
    const/4 v6, 0x1

    .line 2162939
    const/4 v7, 0x0

    .line 2162940
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->H(Landroid/net/Uri;IIZLpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2162941
    .line 2162942
    .line 2162943
    goto :goto_2

    .line 2162944
    :catch_1
    move-exception v1

    .line 2162945
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2162946
    .line 2162947
    .line 2162948
    move-result-object v2

    .line 2162949
    new-array v3, v12, [Ljava/lang/Object;

    .line 2162950
    .line 2162951
    invoke-virtual {v2, v9, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2162952
    .line 2162953
    .line 2162954
    :cond_8
    :goto_2
    new-array v1, v13, [Landroid/view/View;

    .line 2162955
    .line 2162956
    iget-object v2, p0, Lgzf/q;->E:Landroid/view/View;

    .line 2162957
    .line 2162958
    aput-object v2, v1, v12

    .line 2162959
    .line 2162960
    iget-object v2, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2162961
    .line 2162962
    aput-object v2, v1, v11

    .line 2162963
    .line 2162964
    iget-object v2, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162965
    .line 2162966
    aput-object v2, v1, v10

    .line 2162967
    .line 2162968
    invoke-static {v12, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162969
    .line 2162970
    .line 2162971
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2162972
    .line 2162973
    invoke-static {v1, v0, v11}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 2162974
    .line 2162975
    .line 2162976
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2162977
    .line 2162978
    iget-object v2, p0, Lgzf/q;->M:Lpek/c;

    .line 2162979
    .line 2162980
    invoke-static {v1, v2, v0}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 2162981
    .line 2162982
    .line 2162983
    invoke-virtual {p0}, Lgzf/q;->Ne()V

    .line 2162984
    .line 2162985
    .line 2162986
    return-void

    .line 2162987
    :cond_9
    iget-object v2, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162988
    .line 2162989
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 2162990
    .line 2162991
    if-lez v2, :cond_a

    .line 2162992
    .line 2162993
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 2162994
    .line 2162995
    .line 2162996
    move-result v2

    .line 2162997
    if-eqz v2, :cond_a

    .line 2162998
    .line 2162999
    iput-boolean v12, p0, Lgzf/q;->K:Z

    .line 2163000
    .line 2163001
    new-array v1, v11, [Landroid/view/View;

    .line 2163002
    .line 2163003
    iget-object v2, p0, Lgzf/q;->E:Landroid/view/View;

    .line 2163004
    .line 2163005
    aput-object v2, v1, v12

    .line 2163006
    .line 2163007
    invoke-static {v12, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163008
    .line 2163009
    .line 2163010
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2163011
    .line 2163012
    invoke-static {v1, v0, v11}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 2163013
    .line 2163014
    .line 2163015
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2163016
    .line 2163017
    iget-object v2, p0, Lgzf/q;->M:Lpek/c;

    .line 2163018
    .line 2163019
    invoke-static {v1, v2, v0}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 2163020
    .line 2163021
    .line 2163022
    iget-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2163023
    .line 2163024
    iget-object v1, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2163025
    .line 2163026
    iget-object v2, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163027
    .line 2163028
    invoke-static {v0, v1, v2}, Lozf/m;->n(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 2163029
    .line 2163030
    .line 2163031
    invoke-virtual {p0}, Lgzf/q;->Ne()V

    .line 2163032
    .line 2163033
    .line 2163034
    return-void

    .line 2163035
    :cond_a
    iput-boolean v12, p0, Lgzf/q;->J:Z

    .line 2163036
    .line 2163037
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2163038
    .line 2163039
    .line 2163040
    move-result-object v2

    .line 2163041
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2163042
    .line 2163043
    invoke-static {v1, v2}, Lut7/j;->b(ILkbg/o0;)V

    .line 2163044
    .line 2163045
    .line 2163046
    iget-object v1, p0, Lgzf/q;->E:Landroid/view/View;

    .line 2163047
    .line 2163048
    invoke-static {v1}, Lazf/y;->a(Landroid/view/View;)V

    .line 2163049
    .line 2163050
    .line 2163051
    const/16 v1, 0x8

    .line 2163052
    .line 2163053
    new-array v2, v13, [Landroid/view/View;

    .line 2163054
    .line 2163055
    iget-object v3, p0, Lgzf/q;->E:Landroid/view/View;

    .line 2163056
    .line 2163057
    aput-object v3, v2, v12

    .line 2163058
    .line 2163059
    iget-object v3, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 2163060
    .line 2163061
    aput-object v3, v2, v11

    .line 2163062
    .line 2163063
    iget-object v3, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163064
    .line 2163065
    aput-object v3, v2, v10

    .line 2163066
    .line 2163067
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163068
    .line 2163069
    .line 2163070
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2163071
    .line 2163072
    invoke-static {v1, v0, v12}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 2163073
    .line 2163074
    .line 2163075
    iget-object v1, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 2163076
    .line 2163077
    iget-object v2, p0, Lgzf/q;->M:Lpek/c;

    .line 2163078
    .line 2163079
    invoke-static {v1, v2, v0}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 2163080
    .line 2163081
    .line 2163082
    :goto_3
    return-void
.end method

.method public final Qe()V
    .locals 6

    .line 851968
    const-class v0, Lgzf/q;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/16 v1, 0x3ea

    .line 851980
    .line 851981
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v2

    .line 851985
    if-eqz v2, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    const v2, -0x76621741

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    check-cast v2, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 851996
    .line 851997
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownloadCacheInited()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v3

    .line 852001
    if-eqz v3, :cond_5

    .line 852002
    .line 852003
    invoke-interface {v2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-string v3, "12"

    .line 852008
    .line 852009
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v3

    .line 852013
    if-eqz v3, :cond_2

    .line 852014
    .line 852015
    goto :goto_0

    .line 852016
    :cond_2
    const/16 v3, 0x404

    .line 852017
    .line 852018
    if-nez v2, :cond_4

    .line 852019
    .line 852020
    const-string v1, "13"

    .line 852021
    .line 852022
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_3
    const/4 v0, 0x0

    .line 852030
    iput-object v0, p0, Lgzf/q;->G:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 852031
    .line 852032
    const/16 v0, 0x8

    .line 852033
    .line 852034
    const/4 v1, 0x3

    .line 852035
    new-array v1, v1, [Landroid/view/View;

    .line 852036
    .line 852037
    iget-object v2, p0, Lgzf/q;->E:Landroid/view/View;

    .line 852038
    .line 852039
    const/4 v4, 0x0

    .line 852040
    aput-object v2, v1, v4

    .line 852041
    .line 852042
    const/4 v2, 0x1

    .line 852043
    iget-object v5, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 852044
    .line 852045
    aput-object v5, v1, v2

    .line 852046
    .line 852047
    const/4 v2, 0x2

    .line 852048
    iget-object v5, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852049
    .line 852050
    aput-object v5, v1, v2

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852060
    .line 852061
    invoke-static {v3, v0}, Lut7/j;->b(ILkbg/o0;)V

    .line 852062
    .line 852063
    .line 852064
    iget-object v0, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 852065
    .line 852066
    invoke-static {v0, v3, v4}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 852067
    .line 852068
    .line 852069
    iget-object v0, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 852070
    .line 852071
    iget-object v1, p0, Lgzf/q;->M:Lpek/c;

    .line 852072
    .line 852073
    invoke-static {v0, v1, v3}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 852074
    .line 852075
    .line 852076
    goto :goto_0

    .line 852077
    :cond_4
    invoke-static {v1}, Lut7/j;->c(I)Z

    .line 852078
    .line 852079
    .line 852080
    move-result v0

    .line 852081
    if-nez v0, :cond_6

    .line 852082
    .line 852083
    const v0, 0x34c80eb4

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852091
    .line 852092
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 852093
    .line 852094
    invoke-interface {v0, v3, v1}, Lcom/kwai/component/menudot/b;->f(ILcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 852095
    .line 852096
    .line 852097
    goto :goto_0

    .line 852098
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852099
    .line 852100
    const-class v1, Lekf/b;

    .line 852101
    .line 852102
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852103
    .line 852104
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v0

    .line 852108
    new-instance v1, Lgzf/l;

    .line 852109
    .line 852110
    invoke-direct {v1, p0}, Lgzf/l;-><init>(Lgzf/q;)V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852118
    .line 852119
    .line 852120
    :cond_6
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/q;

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
    iput-object v0, p0, Lgzf/q;->t:Li1g/b;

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
    iput-object v0, p0, Lgzf/q;->u:Lazf/s;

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
    iput-object v0, p0, Lgzf/q;->v:Lqpc/b;

    .line 852008
    .line 852009
    const-string v0, "INTERCEPT_MENU_CLICK"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lozf/n;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/q;->w:Lozf/n;

    .line 852018
    .line 852019
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lqpc/b;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/q;->x:Lqpc/b;

    .line 852028
    .line 852029
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852038
    .line 852039
    const-string v0, "MENU_PAGE_TYPE"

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
    iput-boolean v0, p0, Lgzf/q;->z:Z

    .line 852052
    .line 852053
    const-string v0, "CURRENT_OVERT_COUNT"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lqpc/b;

    .line 852060
    .line 852061
    iput-object v0, p0, Lgzf/q;->A:Lqpc/b;

    .line 852062
    .line 852063
    const-string v0, "ADAPTER"

    .line 852064
    .line 852065
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    check-cast v0, Lydi/g;

    .line 852070
    .line 852071
    iput-object v0, p0, Lgzf/q;->B:Lydi/g;

    .line 852072
    .line 852073
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 852074
    .line 852075
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v0

    .line 852079
    check-cast v0, Lpek/c;

    .line 852080
    .line 852081
    iput-object v0, p0, Lgzf/q;->M:Lpek/c;

    .line 852082
    .line 852083
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 852084
    .line 852085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    check-cast v0, Ljava/util/BitSet;

    .line 852090
    .line 852091
    iput-object v0, p0, Lgzf/q;->N:Ljava/util/BitSet;

    .line 852092
    .line 852093
    const-string v0, "MENU_RESOURCE_NAME"

    .line 852094
    .line 852095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    check-cast v0, Ljava/lang/String;

    .line 852100
    .line 852101
    iput-object v0, p0, Lgzf/q;->L:Ljava/lang/String;

    .line 852102
    .line 852103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/q;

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
    const v0, 0x7f091451

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgzf/q;->E:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091932

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgzf/q;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    const v0, 0x7f0907c2

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Landroid/widget/TextView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 17170473
    .line 17170474
    const v0, 0x7f09002f

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    iput-object v0, p0, Lgzf/q;->F:Landroid/view/View;

    .line 17170482
    .line 17170483
    new-instance v0, Lgzf/q$a;

    .line 17170484
    .line 17170485
    invoke-direct {v0, p0}, Lgzf/q$a;-><init>(Lgzf/q;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170489
    .line 17170490
    .line 17170491
    iget-object p1, p0, Lgzf/q;->D:Landroid/widget/TextView;

    .line 17170492
    .line 17170493
    if-eqz p1, :cond_1

    .line 17170494
    .line 17170495
    const/high16 v0, 0x42b40000    # 90.0f

    .line 17170496
    .line 17170497
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_1
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lgzf/q;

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
    iget p1, p1, Le09/k$a;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x2

    .line 17170446
    if-ne p1, v0, :cond_2

    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lgzf/q;->Oe()V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lekf/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lgzf/q;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lgzf/q;->Qe()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lgzf/q;->Oe()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onEventMainThread(Lekf/f;)V
    .locals 2

    .line 16777216
    const-class v0, Lgzf/q;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lgzf/q;->Qe()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/q;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    new-instance v0, Lgzf/k;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lgzf/k;-><init>(Lgzf/q;)V

    .line 851982
    .line 851983
    .line 851984
    iput-object v0, p0, Lgzf/q;->H:Lut7/d;

    .line 851985
    .line 851986
    const v0, 0x34c80eb4

    .line 851987
    .line 851988
    .line 851989
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851994
    .line 851995
    iget-object v2, p0, Lgzf/q;->H:Lut7/d;

    .line 851996
    .line 851997
    const/16 v3, 0x3ea

    .line 851998
    .line 851999
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852007
    .line 852008
    iget-object v2, p0, Lgzf/q;->H:Lut7/d;

    .line 852009
    .line 852010
    const/16 v4, 0x404

    .line 852011
    .line 852012
    invoke-interface {v1, v4, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852020
    .line 852021
    iget-object v2, p0, Lgzf/q;->O:Lcom/kwai/component/menudot/b$a;

    .line 852022
    .line 852023
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852031
    .line 852032
    iget-object v2, p0, Lgzf/q;->P:Lcom/kwai/component/menudot/b$a;

    .line 852033
    .line 852034
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v1, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852038
    .line 852039
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852040
    .line 852041
    if-lez v1, :cond_1

    .line 852042
    .line 852043
    if-eq v1, v3, :cond_1

    .line 852044
    .line 852045
    if-eq v1, v4, :cond_1

    .line 852046
    .line 852047
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852052
    .line 852053
    iget-object v2, p0, Lgzf/q;->y:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852054
    .line 852055
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852056
    .line 852057
    iget-object v3, p0, Lgzf/q;->H:Lut7/d;

    .line 852058
    .line 852059
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852067
    .line 852068
    iget-object v1, p0, Lgzf/q;->Q:Lcom/kwai/component/menudot/b$a;

    .line 852069
    .line 852070
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852071
    .line 852072
    .line 852073
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852074
    .line 852075
    .line 852076
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852077
    .line 852078
    const-class v1, Lekf/f;

    .line 852079
    .line 852080
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852081
    .line 852082
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v1

    .line 852086
    new-instance v3, Lgzf/m;

    .line 852087
    .line 852088
    invoke-direct {v3, p0}, Lgzf/m;-><init>(Lgzf/q;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {p0}, Lgzf/q;->Qe()V

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {p0}, Lgzf/q;->Oe()V

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {p0}, Lgzf/q;->Me()V

    .line 852105
    .line 852106
    .line 852107
    iget-object v1, p0, Lgzf/q;->v:Lqpc/b;

    .line 852108
    .line 852109
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v1

    .line 852113
    new-instance v3, Lgzf/n;

    .line 852114
    .line 852115
    invoke-direct {v3, p0}, Lgzf/n;-><init>(Lgzf/q;)V

    .line 852116
    .line 852117
    .line 852118
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v1

    .line 852122
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852123
    .line 852124
    .line 852125
    iget-object v1, p0, Lgzf/q;->x:Lqpc/b;

    .line 852126
    .line 852127
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v1

    .line 852131
    new-instance v3, Lgzf/o;

    .line 852132
    .line 852133
    invoke-direct {v3, p0}, Lgzf/o;-><init>(Lgzf/q;)V

    .line 852134
    .line 852135
    .line 852136
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v1

    .line 852140
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852141
    .line 852142
    .line 852143
    invoke-virtual {p0}, Lgzf/q;->Ne()V

    .line 852144
    .line 852145
    .line 852146
    const-class v1, Lozf/o;

    .line 852147
    .line 852148
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v0

    .line 852152
    new-instance v1, Lgzf/p;

    .line 852153
    .line 852154
    invoke-direct {v1, p0}, Lgzf/p;-><init>(Lgzf/q;)V

    .line 852155
    .line 852156
    .line 852157
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852158
    .line 852159
    .line 852160
    move-result-object v0

    .line 852161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852162
    .line 852163
    .line 852164
    return-void
.end method
