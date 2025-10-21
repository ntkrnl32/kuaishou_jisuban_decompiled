.class public Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lrs8/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Ljava/lang/String;",
        ">;",
        "Lrs8/q;"
    }
.end annotation


# instance fields
.field public F:I

.field public G:Ljava/lang/String;

.field public H:Lgr8/b;

.field public I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lydi/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 655376
    .line 655377
    iget v1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->F:I

    .line 655378
    .line 655379
    const/4 v2, 0x2

    .line 655380
    if-ne v1, v2, :cond_1

    .line 655381
    .line 655382
    const/4 v1, 0x1

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v1, 0x0

    .line 655385
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->H:Lgr8/b;

    .line 655386
    .line 655387
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/music/widget/search/a;-><init>(ZLgr8/b;)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655391
    .line 655392
    iput-object v1, v0, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655393
    .line 655394
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/music/network/model/response/SearchMusicSuggestResponse;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    check-cast v0, Lqvh/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$b;-><init>(Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$c;

    .line 655376
    .line 655377
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$c;-><init>(Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp(Lgr8/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->H:Lgr8/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public ip(Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public jo()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655380
    .line 655381
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getForbidSubFragmentLogPage()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    goto :goto_0

    .line 655393
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->jo()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    const-string v1, "enter_type"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iput p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->F:I

    .line 17170458
    .line 17170459
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const-class p2, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 34603023
    .line 34603024
    const-string v0, "5"

    .line 34603025
    .line 34603026
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p2

    .line 34603030
    if-eqz p2, :cond_1

    .line 34603031
    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    if-eqz p1, :cond_3

    .line 34603034
    .line 34603035
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 34603036
    .line 34603037
    if-nez p2, :cond_2

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    .line 34603041
    .line 34603042
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getMainColorId()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p2

    .line 34603046
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;->b(I)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result p2

    .line 34603050
    if-eqz p2, :cond_3

    .line 34603051
    .line 34603052
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 34603053
    .line 34603054
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getMainColorId()I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p2

    .line 34603058
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result p2

    .line 34603062
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_3
    :goto_0
    new-instance p1, Lzdi/a;

    .line 34603066
    .line 34603067
    const/4 p2, 0x0

    .line 34603068
    const/4 v0, 0x1

    .line 34603069
    invoke-direct {p1, v0, p2, v0}, Lzdi/a;-><init>(IZZ)V

    .line 34603070
    .line 34603071
    .line 34603072
    iget p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->F:I

    .line 34603073
    .line 34603074
    const/4 v0, 0x2

    .line 34603075
    if-ne p2, v0, :cond_4

    .line 34603076
    .line 34603077
    new-instance p2, Lx5k/b;

    .line 34603078
    .line 34603079
    invoke-direct {p2}, Lx5k/b;-><init>()V

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    const v1, 0x7f050dd2

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v0

    .line 34603097
    invoke-virtual {p2, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v0

    .line 34603108
    const v1, 0x7f06003c

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    invoke-virtual {p2, v0}, Lx5k/b;->u(F)Lx5k/b;

    .line 34603116
    .line 34603117
    .line 34603118
    sget-object v0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 34603119
    .line 34603120
    invoke-virtual {p2, v0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p2

    .line 34603127
    invoke-virtual {p1, p2}, Lzdi/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 34603131
    .line 34603132
    if-eqz p2, :cond_5

    .line 34603133
    .line 34603134
    sget-object v0, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->Companion:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;

    .line 34603135
    .line 34603136
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getDividerColorId()I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p2

    .line 34603140
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption$b;->b(I)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    if-eqz p2, :cond_5

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Lzdi/a;->i()Landroid/graphics/drawable/Drawable;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 34603151
    .line 34603152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getDividerColorId()I

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v0

    .line 34603156
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v0

    .line 34603160
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34603161
    .line 34603162
    .line 34603163
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p2

    .line 34603167
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    new-instance p2, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;

    .line 34603175
    .line 34603176
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment$a;-><init>(Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;)V

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34603180
    .line 34603181
    .line 34603182
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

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
    iget-object p3, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 50528276
    .line 50528277
    const/4 v0, 0x0

    .line 50528278
    if-eqz p3, :cond_1

    .line 50528279
    .line 50528280
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->isDarkMode()Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p3

    .line 50528284
    if-eqz p3, :cond_1

    .line 50528285
    .line 50528286
    const/4 p3, 0x1

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    const/4 p3, 0x0

    .line 50528289
    :goto_0
    const v1, 0x7f0c012c

    .line 50528290
    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    const/4 p3, 0x2

    .line 50528295
    goto :goto_1

    .line 50528296
    :cond_2
    const/4 p3, 0x0

    .line 50528297
    :goto_1
    invoke-static {p1, v1, p2, v0, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    return-object p1
.end method

.method public sg()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->I:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->getForbidSubFragmentLogPage()Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    if-nez v0, :cond_1

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v1, 0x0

    .line 655392
    :cond_2
    :goto_0
    return v1
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x0()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-static {}, Lqnh/d0;->b()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_2

    .line 655384
    .line 655385
    iget v0, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->F:I

    .line 655386
    .line 655387
    const/4 v1, 0x1

    .line 655388
    if-eqz v0, :cond_1

    .line 655389
    .line 655390
    if-ne v0, v1, :cond_2

    .line 655391
    .line 655392
    :cond_1
    return v1

    .line 655393
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    return v0
.end method

.method public x6(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/SearchMusicSuggestFragment;->G:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_4

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {p1}, Lgei/a;->D1()Lgei/a;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    check-cast p1, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 17236038
    .line 17236039
    const-string v0, ""

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/widget/search/a;->z2(Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/widget/search/a;->A2(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_3
    return-void

    .line 17236054
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method
