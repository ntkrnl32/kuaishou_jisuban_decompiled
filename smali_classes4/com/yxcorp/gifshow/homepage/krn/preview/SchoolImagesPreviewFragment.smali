.class public Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public j:Lx0g/e;

.field public final k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->k:Lio/reactivex/subjects/PublishSubject;

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "SCHOOL_PICTURE_PREVIEW"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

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
    const p3, 0x7f0c0a10

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 v0, 0x0

    .line 50528279
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p1

    .line 50528283
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 34603009
    .line 34603010
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const-class p2, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 34603023
    .line 34603024
    const-string v0, "4"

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
    goto/16 :goto_4

    .line 34603033
    .line 34603034
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p2

    .line 34603038
    iget-object p2, p2, Lx0g/e;->c:Lx0g/a;

    .line 34603039
    .line 34603040
    iget-object v1, p2, Lx0g/a;->a:Ljava/util/List;

    .line 34603041
    .line 34603042
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v1

    .line 34603046
    if-eqz v1, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    if-eqz v1, :cond_2

    .line 34603053
    .line 34603054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34603059
    .line 34603060
    .line 34603061
    goto/16 :goto_4

    .line 34603062
    .line 34603063
    :cond_2
    const v1, 0x7f092143

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34603071
    .line 34603072
    new-instance v1, Lx0g/m;

    .line 34603073
    .line 34603074
    invoke-direct {v1, p0}, Lx0g/m;-><init>(Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v1, Lz0g/d;

    .line 34603081
    .line 34603082
    const/4 v2, 0x2

    .line 34603083
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v3

    .line 34603089
    const/4 v4, 0x0

    .line 34603090
    aput-object v3, v2, v4

    .line 34603091
    .line 34603092
    const/4 v3, 0x1

    .line 34603093
    aput-object p1, v2, v3

    .line 34603094
    .line 34603095
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    invoke-direct {v1, v2}, Lz0g/d;-><init>(Ljava/util/List;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 34603106
    .line 34603107
    .line 34603108
    iget-object v2, p2, Lx0g/a;->a:Ljava/util/List;

    .line 34603109
    .line 34603110
    const-class v3, Lx0g/c;

    .line 34603111
    .line 34603112
    const/4 v5, 0x0

    .line 34603113
    const-string v6, "1"

    .line 34603114
    .line 34603115
    invoke-static {v2, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603120
    .line 34603121
    if-eq v3, v5, :cond_3

    .line 34603122
    .line 34603123
    check-cast v3, Ljava/util/List;

    .line 34603124
    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/homepage/krn/preview/a;->a:Lcom/yxcorp/gifshow/homepage/krn/preview/a;

    .line 34603127
    .line 34603128
    invoke-static {v2, v3}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v3

    .line 34603132
    :goto_0
    const-class v2, Lz0g/d;

    .line 34603133
    .line 34603134
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    if-eqz v0, :cond_4

    .line 34603139
    .line 34603140
    goto :goto_3

    .line 34603141
    :cond_4
    iput-object v3, v1, Lz0g/d;->d:Ljava/util/List;

    .line 34603142
    .line 34603143
    invoke-virtual {v1}, Lz0g/d;->A()V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object v0, v1, Lz0g/d;->e:Ljava/util/List;

    .line 34603147
    .line 34603148
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v2

    .line 34603156
    if-eqz v2, :cond_5

    .line 34603157
    .line 34603158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    check-cast v2, Lz0g/c;

    .line 34603163
    .line 34603164
    invoke-interface {v2}, Lz0g/c;->d()V

    .line 34603165
    .line 34603166
    .line 34603167
    goto :goto_1

    .line 34603168
    :cond_5
    iget-object v0, v1, Lz0g/d;->e:Ljava/util/List;

    .line 34603169
    .line 34603170
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34603171
    .line 34603172
    .line 34603173
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603174
    .line 34603175
    .line 34603176
    move-result v0

    .line 34603177
    if-ge v4, v0, :cond_6

    .line 34603178
    .line 34603179
    new-instance v0, Lz0g/a;

    .line 34603180
    .line 34603181
    invoke-direct {v0}, Lz0g/a;-><init>()V

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object v2, v1, Lz0g/d;->e:Ljava/util/List;

    .line 34603185
    .line 34603186
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603187
    .line 34603188
    .line 34603189
    add-int/lit8 v4, v4, 0x1

    .line 34603190
    .line 34603191
    goto :goto_2

    .line 34603192
    :cond_6
    invoke-virtual {v1}, Ls3/a;->r()V

    .line 34603193
    .line 34603194
    .line 34603195
    :goto_3
    iget p2, p2, Lx0g/a;->b:I

    .line 34603196
    .line 34603197
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34603198
    .line 34603199
    .line 34603200
    :goto_4
    new-instance p1, Lsvi/c4;

    .line 34603201
    .line 34603202
    new-instance p2, Lx0g/l;

    .line 34603203
    .line 34603204
    invoke-direct {p2, p0}, Lx0g/l;-><init>(Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-direct {p1, p0, p2}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->oo()Lx0g/e;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603215
    .line 34603216
    .line 34603217
    return-void
.end method

.method public final oo()Lx0g/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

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
    check-cast v0, Lx0g/e;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->j:Lx0g/e;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lx0g/e;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lx0g/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->j:Lx0g/e;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->j:Lx0g/e;

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->k:Lio/reactivex/subjects/PublishSubject;

    .line 655389
    .line 655390
    iput-object v1, v0, Lx0g/e;->e:Lio/reactivex/subjects/PublishSubject;

    .line 655391
    .line 655392
    return-object v0
.end method
