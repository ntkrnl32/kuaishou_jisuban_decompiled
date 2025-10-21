.class public final Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;


# instance fields
.field public j:La6i/a;

.field public k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public final n:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->o:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 524288
    const/4 v1, 0x0

    .line 524289
    const/4 v2, 0x0

    .line 524290
    const/4 v3, 0x0

    .line 524291
    const/4 v4, 0x0

    .line 524292
    const/16 v5, 0xf

    .line 524293
    .line 524294
    const/4 v6, 0x0

    .line 524295
    move-object v0, p0

    .line 524296
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 524297
    .line 524298
    .line 524299
    new-instance v0, Lx5i/b;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Lx5i/b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->n:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "CollectionFolderDetailL"

    .line 786451
    .line 786452
    const-string v4, "Show loading"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    if-nez v0, :cond_3

    .line 786461
    .line 786462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const v3, 0x7f091156

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    move-object v0, v2

    .line 786479
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786480
    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    const/4 v3, 0x1

    .line 786484
    invoke-virtual {v0, v3, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786488
    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    sget-object v3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY_DARK:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 786492
    .line 786493
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786497
    .line 786498
    if-nez v0, :cond_4

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786502
    .line 786503
    .line 786504
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786505
    .line 786506
    invoke-static {v0}, Lt9b/d;->d(Landroid/view/View;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    if-eqz v0, :cond_5

    .line 786514
    .line 786515
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786516
    .line 786517
    .line 786518
    move-result v0

    .line 786519
    const/4 v1, 0x4

    .line 786520
    const-string v3, "folder_detail"

    .line 786521
    .line 786522
    invoke-static {v3, v0, v2, v1, v2}, Lv4i/s;->v(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 786523
    .line 786524
    .line 786525
    :cond_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0c34

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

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
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    if-eqz p1, :cond_1

    .line 34603032
    .line 34603033
    const p2, 0x7f090f02

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    if-eqz p1, :cond_1

    .line 34603041
    .line 34603042
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$b;

    .line 34603043
    .line 34603044
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;)V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603048
    .line 34603049
    .line 34603050
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    const/4 p2, 0x0

    .line 34603055
    if-eqz p1, :cond_2

    .line 34603056
    .line 34603057
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_2
    move-object p1, p2

    .line 34603063
    :goto_0
    sget-object v0, Lc6i/d;->a:Lc6i/d;

    .line 34603064
    .line 34603065
    const-string v1, "folder_id"

    .line 34603066
    .line 34603067
    invoke-virtual {v0, p1, v1, p2}, Lc6i/d;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v3

    .line 34603071
    const-string v1, "creator_id"

    .line 34603072
    .line 34603073
    invoke-virtual {v0, p1, v1, p2}, Lc6i/d;->c(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v4

    .line 34603077
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    const/4 v2, 0x0

    .line 34603082
    new-array v5, v2, [Ljava/lang/Object;

    .line 34603083
    .line 34603084
    const-string v6, "CollectionFolderDetailL"

    .line 34603085
    .line 34603086
    const-string v7, "Trigger load"

    .line 34603087
    .line 34603088
    invoke-virtual {v1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    new-instance v1, La6i/a;

    .line 34603092
    .line 34603093
    const/4 v5, 0x0

    .line 34603094
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v6

    .line 34603098
    if-eqz v6, :cond_3

    .line 34603099
    .line 34603100
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v6

    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_3
    move-object v6, p2

    .line 34603106
    :goto_1
    invoke-virtual {v0, v6}, Lc6i/d;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v6

    .line 34603110
    const-string v7, "cooperate_invitation"

    .line 34603111
    .line 34603112
    invoke-virtual {v0, p1, v7, v2}, Lc6i/d;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v7

    .line 34603116
    const/4 v9, 0x1

    .line 34603117
    const/4 v10, 0x4

    .line 34603118
    const/4 v11, 0x0

    .line 34603119
    move-object v2, v1

    .line 34603120
    move-object v8, p0

    .line 34603121
    invoke-direct/range {v2 .. v11}, La6i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZLandroidx/fragment/app/Fragment;ZILrfk/u;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 34603125
    .line 34603126
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 34603127
    .line 34603128
    const-string v0, "1"

    .line 34603129
    .line 34603130
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603135
    .line 34603136
    if-eq p1, v0, :cond_4

    .line 34603137
    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->n:Ltek/u;

    .line 34603140
    .line 34603141
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    :goto_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment$c;

    .line 34603146
    .line 34603147
    invoke-virtual {v1, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 34603148
    .line 34603149
    .line 34603150
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 34603151
    .line 34603152
    const-string v0, "pageList"

    .line 34603153
    .line 34603154
    if-nez p1, :cond_5

    .line 34603155
    .line 34603156
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    move-object p1, p2

    .line 34603160
    :cond_5
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p1

    .line 34603167
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 34603168
    .line 34603169
    if-eqz v1, :cond_6

    .line 34603170
    .line 34603171
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;

    .line 34603172
    .line 34603173
    goto :goto_3

    .line 34603174
    :cond_6
    move-object p1, p2

    .line 34603175
    :goto_3
    if-eqz p1, :cond_8

    .line 34603176
    .line 34603177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->E3()Lu4i/r0;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v1

    .line 34603181
    if-nez v1, :cond_8

    .line 34603182
    .line 34603183
    new-instance v1, Lu4i/e0;

    .line 34603184
    .line 34603185
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->j:La6i/a;

    .line 34603186
    .line 34603187
    if-nez v2, :cond_7

    .line 34603188
    .line 34603189
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    goto :goto_4

    .line 34603193
    :cond_7
    move-object p2, v2

    .line 34603194
    :goto_4
    const-string v0, "folder_detail"

    .line 34603195
    .line 34603196
    invoke-direct {v1, v0, p2}, Lu4i/e0;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;->H3(Lu4i/r0;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->B()V

    .line 34603203
    .line 34603204
    .line 34603205
    return-void
.end method

.method public final q()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "CollectionFolderDetailL"

    .line 524307
    .line 524308
    const-string v3, "Hide loading"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailLoadFragment;->k:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524314
    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/16 v1, 0x8

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 524321
    .line 524322
    .line 524323
    :goto_0
    return-void
.end method
