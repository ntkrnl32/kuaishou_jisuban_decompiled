.class public Lgzf/u2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/BitSet;

.field public final G:Lcom/kwai/component/menudot/b$a;

.field public final H:Lcom/kwai/component/menudot/b$a;

.field public t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public u:Li1g/b;

.field public v:Lazf/s;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lozf/n;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lut7/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/u2;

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
    new-instance v0, Lgzf/u2$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lgzf/u2$b;-><init>(Lgzf/u2;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/u2;->G:Lcom/kwai/component/menudot/b$a;

    .line 655380
    .line 655381
    new-instance v0, Lgzf/u2$c;

    .line 655382
    .line 655383
    invoke-direct {v0, p0}, Lgzf/u2$c;-><init>(Lgzf/u2;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lgzf/u2;->H:Lcom/kwai/component/menudot/b$a;

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lgzf/u2;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    const v0, 0x34c80eb4

    .line 851980
    .line 851981
    .line 851982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v1

    .line 851986
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 851987
    .line 851988
    iget-object v2, p0, Lgzf/u2;->z:Lut7/d;

    .line 851989
    .line 851990
    const/16 v3, 0x454

    .line 851991
    .line 851992
    invoke-interface {v1, v3, v2}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852000
    .line 852001
    iget-object v2, p0, Lgzf/u2;->G:Lcom/kwai/component/menudot/b$a;

    .line 852002
    .line 852003
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v1, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852007
    .line 852008
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852009
    .line 852010
    if-lez v1, :cond_1

    .line 852011
    .line 852012
    if-eq v1, v3, :cond_1

    .line 852013
    .line 852014
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852019
    .line 852020
    iget-object v2, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852021
    .line 852022
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852023
    .line 852024
    iget-object v3, p0, Lgzf/u2;->z:Lut7/d;

    .line 852025
    .line 852026
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852034
    .line 852035
    iget-object v1, p0, Lgzf/u2;->H:Lcom/kwai/component/menudot/b$a;

    .line 852036
    .line 852037
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lgzf/u2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const v0, 0x34c80eb4

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655387
    .line 655388
    const/16 v1, 0x454

    .line 655389
    .line 655390
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    const-class v0, Lgzf/u2;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655380
    .line 655381
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655382
    .line 655383
    if-gtz v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return v0

    .line 655387
    :cond_1
    const v0, 0x34c80eb4

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655395
    .line 655396
    iget-object v1, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655397
    .line 655398
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655399
    .line 655400
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v0

    .line 655404
    return v0
.end method

.method public final Le()V
    .locals 15

    .line 851968
    const-class v0, Lgzf/u2;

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
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    iget-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    const/16 v3, 0x2e

    .line 851985
    .line 851986
    const/4 v4, 0x1

    .line 851987
    const/16 v5, 0x454

    .line 851988
    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 851992
    .line 851993
    if-lez v0, :cond_1

    .line 851994
    .line 851995
    if-eq v0, v5, :cond_1

    .line 851996
    .line 851997
    invoke-virtual {p0}, Lgzf/u2;->Ke()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    move-object v6, v0

    .line 852008
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852009
    .line 852010
    iget-object v7, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 852011
    .line 852012
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852013
    .line 852014
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852015
    .line 852016
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v8

    .line 852020
    const/4 v9, 0x1

    .line 852021
    const/4 v10, 0x1

    .line 852022
    const/4 v11, 0x0

    .line 852023
    const/4 v12, 0x1

    .line 852024
    new-array v13, v4, [I

    .line 852025
    .line 852026
    aput v3, v13, v2

    .line 852027
    .line 852028
    invoke-static/range {v6 .. v13}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 852029
    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_1
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852033
    .line 852034
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 852035
    .line 852036
    if-eqz v0, :cond_3

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852043
    .line 852044
    iget-object v1, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 852045
    .line 852046
    const/4 v12, 0x0

    .line 852047
    const-class v6, Lazf/w;

    .line 852048
    .line 852049
    const/4 v8, 0x0

    .line 852050
    const/4 v11, 0x0

    .line 852051
    const-string v7, "17"

    .line 852052
    .line 852053
    move-object v9, v0

    .line 852054
    move-object v10, v1

    .line 852055
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852056
    .line 852057
    .line 852058
    move-result v6

    .line 852059
    if-eqz v6, :cond_2

    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v8

    .line 852066
    const/4 v9, 0x1

    .line 852067
    const/4 v10, 0x1

    .line 852068
    const/4 v13, 0x1

    .line 852069
    new-array v14, v4, [I

    .line 852070
    .line 852071
    aput v3, v14, v2

    .line 852072
    .line 852073
    move-object v6, v0

    .line 852074
    move-object v7, v1

    .line 852075
    move v11, v12

    .line 852076
    move v12, v13

    .line 852077
    move-object v13, v14

    .line 852078
    invoke-static/range {v6 .. v13}, Lazf/w;->q(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/lang/String;IZZI[I)V

    .line 852079
    .line 852080
    .line 852081
    :cond_3
    :goto_0
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852082
    .line 852083
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 852084
    .line 852085
    if-nez v0, :cond_5

    .line 852086
    .line 852087
    iget-boolean v0, p0, Lgzf/u2;->A:Z

    .line 852088
    .line 852089
    if-nez v0, :cond_5

    .line 852090
    .line 852091
    invoke-virtual {p0}, Lgzf/u2;->Je()Z

    .line 852092
    .line 852093
    .line 852094
    move-result v0

    .line 852095
    if-eqz v0, :cond_4

    .line 852096
    .line 852097
    iput-boolean v4, p0, Lgzf/u2;->A:Z

    .line 852098
    .line 852099
    invoke-static {v5, v3}, Lut7/j;->d(II)V

    .line 852100
    .line 852101
    .line 852102
    goto :goto_1

    .line 852103
    :cond_4
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852104
    .line 852105
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852106
    .line 852107
    if-lez v0, :cond_5

    .line 852108
    .line 852109
    if-eq v0, v5, :cond_5

    .line 852110
    .line 852111
    invoke-virtual {p0}, Lgzf/u2;->Ke()Z

    .line 852112
    .line 852113
    .line 852114
    move-result v0

    .line 852115
    if-eqz v0, :cond_5

    .line 852116
    .line 852117
    iput-boolean v4, p0, Lgzf/u2;->A:Z

    .line 852118
    .line 852119
    iget-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852120
    .line 852121
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852122
    .line 852123
    invoke-static {v0, v3}, Lut7/j;->d(II)V

    .line 852124
    .line 852125
    .line 852126
    :cond_5
    :goto_1
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/u2;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    invoke-virtual {p0}, Lgzf/u2;->Je()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const/4 v1, 0x1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-nez v0, :cond_2

    .line 851986
    .line 851987
    invoke-virtual {p0}, Lgzf/u2;->Ke()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    iput-boolean v2, p0, Lgzf/u2;->A:Z

    .line 851995
    .line 851996
    iget-object v0, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 851997
    .line 851998
    invoke-static {v0}, Lazf/y;->a(Landroid/view/View;)V

    .line 851999
    .line 852000
    .line 852001
    const/16 v0, 0x8

    .line 852002
    .line 852003
    const/4 v3, 0x3

    .line 852004
    new-array v3, v3, [Landroid/view/View;

    .line 852005
    .line 852006
    iget-object v4, p0, Lgzf/u2;->C:Landroid/widget/TextView;

    .line 852007
    .line 852008
    aput-object v4, v3, v2

    .line 852009
    .line 852010
    iget-object v4, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 852011
    .line 852012
    aput-object v4, v3, v1

    .line 852013
    .line 852014
    const/4 v1, 0x2

    .line 852015
    iget-object v4, p0, Lgzf/u2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852016
    .line 852017
    aput-object v4, v3, v1

    .line 852018
    .line 852019
    invoke-static {v0, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Lgzf/u2;->F:Ljava/util/BitSet;

    .line 852023
    .line 852024
    iget-object v1, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852025
    .line 852026
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852027
    .line 852028
    invoke-static {v0, v1, v2}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 852029
    .line 852030
    .line 852031
    goto :goto_1

    .line 852032
    :cond_2
    :goto_0
    new-array v0, v1, [Landroid/view/View;

    .line 852033
    .line 852034
    iget-object v3, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 852035
    .line 852036
    aput-object v3, v0, v2

    .line 852037
    .line 852038
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {p0}, Lgzf/u2;->Le()V

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Lgzf/u2;->F:Ljava/util/BitSet;

    .line 852045
    .line 852046
    iget-object v2, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852047
    .line 852048
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852049
    .line 852050
    invoke-static {v0, v2, v1}, Lozf/m;->m(Ljava/util/BitSet;IZ)V

    .line 852051
    .line 852052
    .line 852053
    :goto_1
    iget-object v0, p0, Lgzf/u2;->F:Ljava/util/BitSet;

    .line 852054
    .line 852055
    iget-object v1, p0, Lgzf/u2;->E:Lpek/c;

    .line 852056
    .line 852057
    iget-object v2, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852058
    .line 852059
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852060
    .line 852061
    invoke-static {v0, v1, v2}, Lozf/m;->a(Ljava/util/BitSet;Lpek/c;I)V

    .line 852062
    .line 852063
    .line 852064
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/u2;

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
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Li1g/b;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/u2;->u:Li1g/b;

    .line 851998
    .line 851999
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lazf/s;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/u2;->v:Lazf/s;

    .line 852008
    .line 852009
    const-string v0, "HOME_SLIDE_PANEL_STATE"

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
    iput-object v0, p0, Lgzf/u2;->w:Lqpc/b;

    .line 852018
    .line 852019
    const-string v0, "INTERCEPT_MENU_CLICK"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lozf/n;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/u2;->x:Lozf/n;

    .line 852028
    .line 852029
    const-string v0, "CLICK_MENU"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lpek/c;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/u2;->y:Lpek/c;

    .line 852038
    .line 852039
    const-string v0, "MENU_RED_DOT_SUBJECT"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    check-cast v0, Lpek/c;

    .line 852046
    .line 852047
    iput-object v0, p0, Lgzf/u2;->E:Lpek/c;

    .line 852048
    .line 852049
    const-string v0, "MENU_RED_DOT_BIT_SET"

    .line 852050
    .line 852051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Ljava/util/BitSet;

    .line 852056
    .line 852057
    iput-object v0, p0, Lgzf/u2;->F:Ljava/util/BitSet;

    .line 852058
    .line 852059
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lgzf/u2;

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
    iput-object v0, p0, Lgzf/u2;->D:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f0907c2

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgzf/u2;->C:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    const v0, 0x7f091932

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lgzf/u2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    new-instance v0, Lgzf/u2$a;

    .line 17170475
    .line 17170476
    invoke-direct {v0, p0}, Lgzf/u2$a;-><init>(Lgzf/u2;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170480
    .line 17170481
    .line 17170482
    const/16 p1, 0x8

    .line 17170483
    .line 17170484
    const/4 v0, 0x1

    .line 17170485
    new-array v0, v0, [Landroid/view/View;

    .line 17170486
    .line 17170487
    const/4 v1, 0x0

    .line 17170488
    iget-object v2, p0, Lgzf/u2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170489
    .line 17170490
    aput-object v2, v0, v1

    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object p1, p0, Lgzf/u2;->C:Landroid/widget/TextView;

    .line 17170496
    .line 17170497
    if-eqz p1, :cond_1

    .line 17170498
    .line 17170499
    const v0, 0x7f050077

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result v0

    .line 17170506
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lgzf/u2;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v1, p0, Lgzf/u2;->w:Lqpc/b;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    sget-object v2, Lgzf/t2;->b:Lgzf/t2;

    .line 851986
    .line 851987
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    new-instance v2, Lgzf/s2;

    .line 851992
    .line 851993
    invoke-direct {v2, p0}, Lgzf/s2;-><init>(Lgzf/u2;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852001
    .line 852002
    .line 852003
    new-instance v1, Lgzf/r2;

    .line 852004
    .line 852005
    invoke-direct {v1, p0}, Lgzf/r2;-><init>(Lgzf/u2;)V

    .line 852006
    .line 852007
    .line 852008
    iput-object v1, p0, Lgzf/u2;->z:Lut7/d;

    .line 852009
    .line 852010
    const v1, 0x34c80eb4

    .line 852011
    .line 852012
    .line 852013
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    check-cast v2, Lcom/kwai/component/menudot/b;

    .line 852018
    .line 852019
    iget-object v3, p0, Lgzf/u2;->z:Lut7/d;

    .line 852020
    .line 852021
    const/16 v4, 0x454

    .line 852022
    .line 852023
    invoke-interface {v2, v4, v3}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    check-cast v2, Lcom/kwai/component/menudot/b;

    .line 852031
    .line 852032
    iget-object v3, p0, Lgzf/u2;->G:Lcom/kwai/component/menudot/b$a;

    .line 852033
    .line 852034
    invoke-interface {v2, v3}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v2, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852038
    .line 852039
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852040
    .line 852041
    if-lez v2, :cond_1

    .line 852042
    .line 852043
    if-eq v2, v4, :cond_1

    .line 852044
    .line 852045
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    check-cast v2, Lcom/kwai/component/menudot/b;

    .line 852050
    .line 852051
    iget-object v3, p0, Lgzf/u2;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852052
    .line 852053
    iget v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852054
    .line 852055
    iget-object v4, p0, Lgzf/u2;->z:Lut7/d;

    .line 852056
    .line 852057
    invoke-interface {v2, v3, v4}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852065
    .line 852066
    iget-object v2, p0, Lgzf/u2;->H:Lcom/kwai/component/menudot/b$a;

    .line 852067
    .line 852068
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->n(Lcom/kwai/component/menudot/b$a;)V

    .line 852069
    .line 852070
    .line 852071
    :cond_1
    const-string v1, "6"

    .line 852072
    .line 852073
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852074
    .line 852075
    .line 852076
    move-result v0

    .line 852077
    if-eqz v0, :cond_2

    .line 852078
    .line 852079
    goto :goto_0

    .line 852080
    :cond_2
    invoke-virtual {p0}, Lgzf/u2;->Me()V

    .line 852081
    .line 852082
    .line 852083
    :goto_0
    return-void
.end method
