.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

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
    const/4 v0, 0x2

    .line 655380
    invoke-static {v0}, Ljai/n;->c(I)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    return v0
.end method

.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->Bi(ZLjava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const-string v1, "post_tab"

    .line 33685533
    .line 33685534
    invoke-static {v1, p1, p2, v0}, Lv4i/s;->n(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public Gl()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    const/4 v1, 0x1

    .line 851990
    const/4 v2, 0x0

    .line 851991
    if-lez v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->j:Li3i/f2;

    .line 851994
    .line 851995
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 851996
    .line 851997
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 851998
    .line 851999
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852000
    .line 852001
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    invoke-interface {v3}, Lqvh/i;->getCount()I

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    const/4 v4, 0x6

    .line 852010
    invoke-static {v0, v3, v4}, Ljai/q5;->b(Lcom/kwai/framework/model/user/UserOwnerCount;II)I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    if-lez v0, :cond_1

    .line 852015
    .line 852016
    const/4 v0, 0x1

    .line 852017
    goto :goto_0

    .line 852018
    :cond_1
    const/4 v0, 0x0

    .line 852019
    :goto_0
    const/4 v3, 0x2

    .line 852020
    invoke-static {v3}, Ljai/n;->c(I)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v3

    .line 852024
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 852025
    .line 852026
    .line 852027
    move-result v4

    .line 852028
    if-eqz v4, :cond_2

    .line 852029
    .line 852030
    if-nez v0, :cond_3

    .line 852031
    .line 852032
    if-eqz v3, :cond_2

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_2
    const/4 v1, 0x0

    .line 852036
    :cond_3
    :goto_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v4

    .line 852040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852043
    .line 852044
    .line 852045
    const-string v6, "show no more hasInvalid "

    .line 852046
    .line 852047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    const-string v0, " isInvalidQuerying "

    .line 852054
    .line 852055
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v0

    .line 852065
    new-array v3, v2, [Ljava/lang/Object;

    .line 852066
    .line 852067
    const-string v5, "CollectionPostFragment"

    .line 852068
    .line 852069
    invoke-virtual {v4, v5, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852070
    .line 852071
    .line 852072
    if-eqz v1, :cond_4

    .line 852073
    .line 852074
    const/high16 v0, 0x41400000    # 12.0f

    .line 852075
    .line 852076
    goto :goto_2

    .line 852077
    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    .line 852078
    .line 852079
    :goto_2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 852080
    .line 852081
    .line 852082
    move-result v0

    .line 852083
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->z(I)V

    .line 852084
    .line 852085
    .line 852086
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->Gl()V

    .line 852087
    .line 852088
    .line 852089
    invoke-static {}, Lz18/g;->c()Z

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    if-eqz v0, :cond_5

    .line 852094
    .line 852095
    return-void

    .line 852096
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852097
    .line 852098
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 852099
    .line 852100
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    check-cast v0, Ljava/lang/Boolean;

    .line 852105
    .line 852106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852107
    .line 852108
    .line 852109
    move-result v0

    .line 852110
    if-eqz v0, :cond_6

    .line 852111
    .line 852112
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852113
    .line 852114
    .line 852115
    move-result-object v0

    .line 852116
    new-array v1, v2, [Ljava/lang/Object;

    .line 852117
    .line 852118
    const-string v2, "\u548c\u9876\u90e8\u6e05\u7406\u5c55\u793a\u4e92\u65a5\uff0c\u4e0d\u5c55\u793a"

    .line 852119
    .line 852120
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852121
    .line 852122
    .line 852123
    return-void

    .line 852124
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852125
    .line 852126
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v1

    .line 852130
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 852131
    .line 852132
    .line 852133
    move-result v1

    .line 852134
    const-string v2, "showNoMore"

    .line 852135
    .line 852136
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->mp(ILjava/lang/String;)V

    .line 852137
    .line 852138
    .line 852139
    return-void
.end method

.method public M7()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->M7()V

    .line 851980
    .line 851981
    .line 851982
    const/4 v0, 0x0

    .line 851983
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->y(Lg5k/b;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851987
    .line 851988
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->W:Landroid/view/View;

    .line 851989
    .line 851990
    const/16 v1, 0x8

    .line 851991
    .line 851992
    const/4 v2, 0x0

    .line 851993
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_1

    .line 852001
    .line 852002
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852003
    .line 852004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-lez v0, :cond_1

    .line 852009
    .line 852010
    const/4 v0, 0x2

    .line 852011
    invoke-static {v0}, Ljai/n;->c(I)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-nez v0, :cond_1

    .line 852016
    .line 852017
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852018
    .line 852019
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 852020
    .line 852021
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Boolean;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    if-nez v0, :cond_1

    .line 852032
    .line 852033
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852034
    .line 852035
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->pp()I

    .line 852036
    .line 852037
    .line 852038
    move-result v1

    .line 852039
    sget-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 852040
    .line 852041
    const/4 v3, 0x1

    .line 852042
    const-string v4, "BOTTOM"

    .line 852043
    .line 852044
    invoke-static {v0, v1, v2, v3, v4}, Ll7i/c;->g(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852048
    .line 852049
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 852054
    .line 852055
    .line 852056
    move-result v1

    .line 852057
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v1

    .line 852061
    const-string v2, "post_tab"

    .line 852062
    .line 852063
    invoke-static {v2, v0, v1}, Lv4i/s;->s(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 852064
    .line 852065
    .line 852066
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->X0(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-nez p1, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    const-string v1, "post_tab"

    .line 17170464
    .line 17170465
    invoke-static {v1, p1, v0}, Lv4i/s;->u(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->np()Ljava/lang/CharSequence;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655389
    .line 655390
    const v1, 0x7f112b85

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655376
    .line 655377
    const v1, 0x7f112726

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/CharSequence;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    if-nez v1, :cond_6

    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->j:Li3i/f2;

    .line 851990
    .line 851991
    iget-boolean v1, v1, Li3i/f2;->A:Z

    .line 851992
    .line 851993
    if-eqz v1, :cond_6

    .line 851994
    .line 851995
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 851996
    .line 851997
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852001
    .line 852002
    const-string v3, "25"

    .line 852003
    .line 852004
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    if-eq v2, v0, :cond_1

    .line 852009
    .line 852010
    check-cast v2, Ljava/lang/CharSequence;

    .line 852011
    .line 852012
    goto/16 :goto_4

    .line 852013
    .line 852014
    :cond_1
    const/4 v0, 0x2

    .line 852015
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    const-string v3, "c_photo"

    .line 852020
    .line 852021
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getCollectSubTabPrivacyStatus(Ljava/lang/String;)I

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    if-ne v0, v2, :cond_2

    .line 852026
    .line 852027
    const/4 v0, 0x1

    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    const/4 v0, 0x0

    .line 852030
    :goto_0
    new-instance v2, Lh4i/v;

    .line 852031
    .line 852032
    invoke-direct {v2, v1, v0}, Lh4i/v;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Z)V

    .line 852033
    .line 852034
    .line 852035
    const-class v3, Lk4i/b;

    .line 852036
    .line 852037
    const/4 v4, 0x0

    .line 852038
    const-string v5, "83"

    .line 852039
    .line 852040
    invoke-static {v3, v5, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 852041
    .line 852042
    .line 852043
    move-result v3

    .line 852044
    if-eqz v3, :cond_3

    .line 852045
    .line 852046
    goto :goto_2

    .line 852047
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852048
    .line 852049
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852050
    .line 852051
    .line 852052
    const-string v4, "COLLECT_SET_PRIVACY_BTN"

    .line 852053
    .line 852054
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    if-eqz v0, :cond_4

    .line 852061
    .line 852062
    const-string v5, "CLOSE"

    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_4
    const-string v5, "OPEN"

    .line 852066
    .line 852067
    :goto_1
    const-string v6, "privacy_status"

    .line 852068
    .line 852069
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v4

    .line 852076
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852077
    .line 852078
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852079
    .line 852080
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852081
    .line 852082
    .line 852083
    const/4 v5, 0x3

    .line 852084
    const-string v6, ""

    .line 852085
    .line 852086
    invoke-static {v6, v1, v5, v3, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852087
    .line 852088
    .line 852089
    :goto_2
    const v1, 0x7f110592

    .line 852090
    .line 852091
    .line 852092
    if-eqz v0, :cond_5

    .line 852093
    .line 852094
    const v0, 0x7f112b14

    .line 852095
    .line 852096
    .line 852097
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v0

    .line 852101
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v1

    .line 852105
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    goto :goto_3

    .line 852110
    :cond_5
    const v0, 0x7f112b13

    .line 852111
    .line 852112
    .line 852113
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v1

    .line 852121
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v0

    .line 852125
    :goto_3
    move-object v2, v0

    .line 852126
    goto :goto_4

    .line 852127
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 852128
    .line 852129
    const v1, 0x7f110591

    .line 852130
    .line 852131
    .line 852132
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v2

    .line 852136
    :goto_4
    return-object v2
.end method

.method public w()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$e;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method
