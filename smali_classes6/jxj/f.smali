.class public Ljxj/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lvzh/i;

.field public D:Z

.field public E:Laxj/z0;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/f;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljxj/f;->E:Laxj/z0;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Laxj/z0;->c()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public Je(I)V
    .locals 3

    .line 17235968
    const-class v0, Ljxj/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    iget-object v2, p0, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v1, Ljxj/e;

    .line 17235993
    .line 17235994
    invoke-direct {v1, p0, p1}, Ljxj/e;-><init>(Ljxj/f;I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Lc80/f;->a()Lwl8/a;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iget-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236009
    .line 17236010
    iget-object v1, p0, Ljxj/f;->C:Lvzh/i;

    .line 17236011
    .line 17236012
    const/4 v2, 0x5

    .line 17236013
    invoke-interface {p1, v0, v1, v2}, Lwl8/a;->DQ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;I)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

.method public final Ke(II)V
    .locals 2

    .line 33751040
    const-class v0, Ljxj/f;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Ljxj/f;->y:Landroid/widget/LinearLayout;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-object v0, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    iget-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33751060
    .line 33751061
    instance-of v0, v0, Lm0e/b;

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    const v0, 0x7f06005b

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v0

    .line 33751072
    const v1, 0x7f060088

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v1

    .line 33751079
    mul-int/lit8 v0, v0, 0x2

    .line 33751080
    .line 33751081
    sub-int/2addr p1, v0

    .line 33751082
    add-int/lit8 v0, p2, -0x1

    .line 33751083
    .line 33751084
    mul-int v1, v1, v0

    .line 33751085
    .line 33751086
    sub-int/2addr p1, v1

    .line 33751087
    div-int/2addr p1, p2

    .line 33751088
    iget-object p2, p0, Ljxj/f;->y:Landroid/widget/LinearLayout;

    .line 33751089
    .line 33751090
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p2

    .line 33751094
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33751095
    .line 33751096
    iget-object p2, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751097
    .line 33751098
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p2

    .line 33751102
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33751103
    .line 33751104
    iget-object p2, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751105
    .line 33751106
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p2

    .line 33751110
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33751111
    .line 33751112
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Ljxj/f;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 917522
    .line 917523
    iput-object v0, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 917524
    .line 917525
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917532
    .line 917533
    iput-object v0, p0, Ljxj/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917534
    .line 917535
    const-class v0, Lvzh/i;

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lvzh/i;

    .line 917542
    .line 917543
    iput-object v0, p0, Ljxj/f;->C:Lvzh/i;

    .line 917544
    .line 917545
    const-string v0, "SEARCH_FRAGMENT"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917552
    .line 917553
    iput-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxj/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f0916ae

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Ljxj/f;->u:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0916ad

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Ljxj/f;->v:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0916ac

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Ljxj/f;->w:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v0, 0x7f0916ab

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236022
    .line 17236023
    const v0, 0x7f0916a8

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    iput-object v0, p0, Ljxj/f;->x:Landroid/view/View;

    .line 17236031
    .line 17236032
    const v0, 0x7f0916a7

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17236040
    .line 17236041
    iput-object p1, p0, Ljxj/f;->y:Landroid/widget/LinearLayout;

    .line 17236042
    .line 17236043
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2818048
    const-class v0, Ljxj/f;

    .line 2818049
    .line 2818050
    const-string v1, "3"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v1, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818060
    .line 2818061
    const/4 v2, 0x0

    .line 2818062
    if-eqz v1, :cond_e

    .line 2818063
    .line 2818064
    iget-object v1, p0, Ljxj/f;->x:Landroid/view/View;

    .line 2818065
    .line 2818066
    if-nez v1, :cond_1

    .line 2818067
    .line 2818068
    goto/16 :goto_6

    .line 2818069
    .line 2818070
    :cond_1
    iget-object v1, p0, Ljxj/f;->C:Lvzh/i;

    .line 2818071
    .line 2818072
    invoke-interface {v1}, Lvzh/i;->isBrandSuper()Z

    .line 2818073
    .line 2818074
    .line 2818075
    move-result v1

    .line 2818076
    const/4 v3, 0x1

    .line 2818077
    if-eqz v1, :cond_2

    .line 2818078
    .line 2818079
    iget-object v1, p0, Ljxj/f;->C:Lvzh/i;

    .line 2818080
    .line 2818081
    invoke-interface {v1}, Lvzh/i;->getBgColor()I

    .line 2818082
    .line 2818083
    .line 2818084
    move-result v1

    .line 2818085
    if-eqz v1, :cond_2

    .line 2818086
    .line 2818087
    const/4 v1, 0x1

    .line 2818088
    goto :goto_0

    .line 2818089
    :cond_2
    const/4 v1, 0x0

    .line 2818090
    :goto_0
    iput-boolean v1, p0, Ljxj/f;->D:Z

    .line 2818091
    .line 2818092
    const-string v1, "5"

    .line 2818093
    .line 2818094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818095
    .line 2818096
    .line 2818097
    move-result v0

    .line 2818098
    const/4 v1, -0x1

    .line 2818099
    if-eqz v0, :cond_3

    .line 2818100
    .line 2818101
    goto :goto_1

    .line 2818102
    :cond_3
    iget-boolean v0, p0, Ljxj/f;->D:Z

    .line 2818103
    .line 2818104
    if-eqz v0, :cond_4

    .line 2818105
    .line 2818106
    iget-object v0, p0, Ljxj/f;->x:Landroid/view/View;

    .line 2818107
    .line 2818108
    new-instance v4, Lx5k/b;

    .line 2818109
    .line 2818110
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 2818111
    .line 2818112
    .line 2818113
    sget-object v5, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2818114
    .line 2818115
    invoke-virtual {v4, v5}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2818116
    .line 2818117
    .line 2818118
    const v5, 0x7f051dd5

    .line 2818119
    .line 2818120
    .line 2818121
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 2818122
    .line 2818123
    .line 2818124
    move-result v5

    .line 2818125
    invoke-virtual {v4, v5}, Lx5k/b;->w(I)Lx5k/b;

    .line 2818126
    .line 2818127
    .line 2818128
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2818129
    .line 2818130
    .line 2818131
    move-result-object v4

    .line 2818132
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2818133
    .line 2818134
    .line 2818135
    iget-object v0, p0, Ljxj/f;->u:Landroid/widget/TextView;

    .line 2818136
    .line 2818137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818138
    .line 2818139
    .line 2818140
    :cond_4
    :goto_1
    iget-object v0, p0, Ljxj/f;->y:Landroid/widget/LinearLayout;

    .line 2818141
    .line 2818142
    if-eqz v0, :cond_6

    .line 2818143
    .line 2818144
    iget-object v0, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818145
    .line 2818146
    if-eqz v0, :cond_6

    .line 2818147
    .line 2818148
    iget-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818149
    .line 2818150
    instance-of v0, v0, Lm0e/b;

    .line 2818151
    .line 2818152
    if-eqz v0, :cond_6

    .line 2818153
    .line 2818154
    invoke-static {}, Lxwj/g;->c()Z

    .line 2818155
    .line 2818156
    .line 2818157
    move-result v0

    .line 2818158
    const/4 v4, 0x3

    .line 2818159
    if-eqz v0, :cond_5

    .line 2818160
    .line 2818161
    invoke-static {}, Lxwj/g;->b()I

    .line 2818162
    .line 2818163
    .line 2818164
    move-result v0

    .line 2818165
    invoke-virtual {p0, v0, v4}, Ljxj/f;->Ke(II)V

    .line 2818166
    .line 2818167
    .line 2818168
    goto :goto_2

    .line 2818169
    :cond_5
    iget-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818170
    .line 2818171
    check-cast v0, Lm0e/b;

    .line 2818172
    .line 2818173
    const/high16 v5, 0x42f00000    # 120.0f

    .line 2818174
    .line 2818175
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818176
    .line 2818177
    .line 2818178
    move-result v5

    .line 2818179
    invoke-interface {v0, v4, v5}, Lm0e/b;->z5(II)I

    .line 2818180
    .line 2818181
    .line 2818182
    move-result v0

    .line 2818183
    iget-object v4, p0, Ljxj/f;->y:Landroid/widget/LinearLayout;

    .line 2818184
    .line 2818185
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818186
    .line 2818187
    .line 2818188
    move-result-object v4

    .line 2818189
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818190
    .line 2818191
    iget-object v4, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818192
    .line 2818193
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v4

    .line 2818197
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818198
    .line 2818199
    iget-object v4, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818200
    .line 2818201
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818202
    .line 2818203
    .line 2818204
    move-result-object v4

    .line 2818205
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818206
    .line 2818207
    :cond_6
    :goto_2
    iget-object v0, p0, Ljxj/f;->u:Landroid/widget/TextView;

    .line 2818208
    .line 2818209
    iget-object v4, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818210
    .line 2818211
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->title:Ljava/lang/String;

    .line 2818212
    .line 2818213
    invoke-static {v0, v4}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 2818214
    .line 2818215
    .line 2818216
    iget-object v0, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818217
    .line 2818218
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->imgUrl:Ljava/lang/String;

    .line 2818219
    .line 2818220
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818221
    .line 2818222
    .line 2818223
    move-result v0

    .line 2818224
    if-nez v0, :cond_7

    .line 2818225
    .line 2818226
    iget-object v0, p0, Ljxj/f;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818227
    .line 2818228
    iget-object v4, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818229
    .line 2818230
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->imgUrl:Ljava/lang/String;

    .line 2818231
    .line 2818232
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v5

    .line 2818236
    const-string v6, ":ks-features:ft-commercial:commercial-search"

    .line 2818237
    .line 2818238
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818239
    .line 2818240
    .line 2818241
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2818242
    .line 2818243
    .line 2818244
    move-result-object v5

    .line 2818245
    invoke-virtual {v0, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818246
    .line 2818247
    .line 2818248
    :cond_7
    iget-object v0, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818249
    .line 2818250
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->tag:Ljava/lang/String;

    .line 2818251
    .line 2818252
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818253
    .line 2818254
    .line 2818255
    move-result v0

    .line 2818256
    if-nez v0, :cond_8

    .line 2818257
    .line 2818258
    iget-object v0, p0, Ljxj/f;->v:Landroid/widget/TextView;

    .line 2818259
    .line 2818260
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818261
    .line 2818262
    .line 2818263
    iget-object v0, p0, Ljxj/f;->v:Landroid/widget/TextView;

    .line 2818264
    .line 2818265
    iget-object v2, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818266
    .line 2818267
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->tag:Ljava/lang/String;

    .line 2818268
    .line 2818269
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818270
    .line 2818271
    .line 2818272
    goto :goto_3

    .line 2818273
    :cond_8
    iget-object v0, p0, Ljxj/f;->v:Landroid/widget/TextView;

    .line 2818274
    .line 2818275
    const/4 v2, 0x4

    .line 2818276
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818277
    .line 2818278
    .line 2818279
    :goto_3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2818280
    .line 2818281
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2818282
    .line 2818283
    .line 2818284
    iget-object v2, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818285
    .line 2818286
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->pricePrefix:Ljava/lang/String;

    .line 2818287
    .line 2818288
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818289
    .line 2818290
    .line 2818291
    move-result v2

    .line 2818292
    const v4, 0x7f0501d4

    .line 2818293
    .line 2818294
    .line 2818295
    if-nez v2, :cond_a

    .line 2818296
    .line 2818297
    iget-object v2, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818298
    .line 2818299
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->pricePrefix:Ljava/lang/String;

    .line 2818300
    .line 2818301
    const/high16 v5, 0x41400000    # 12.0f

    .line 2818302
    .line 2818303
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818304
    .line 2818305
    .line 2818306
    move-result v5

    .line 2818307
    iget-boolean v6, p0, Ljxj/f;->D:Z

    .line 2818308
    .line 2818309
    if-eqz v6, :cond_9

    .line 2818310
    .line 2818311
    const/4 v6, -0x1

    .line 2818312
    goto :goto_4

    .line 2818313
    :cond_9
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2818314
    .line 2818315
    .line 2818316
    move-result v6

    .line 2818317
    :goto_4
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2818318
    .line 2818319
    invoke-static {v7, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 2818320
    .line 2818321
    .line 2818322
    move-result-object v3

    .line 2818323
    invoke-static {v0, v2, v5, v6, v3}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILandroid/graphics/Typeface;)V

    .line 2818324
    .line 2818325
    .line 2818326
    :cond_a
    iget-object v2, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818327
    .line 2818328
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->price:Ljava/lang/String;

    .line 2818329
    .line 2818330
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818331
    .line 2818332
    .line 2818333
    move-result v2

    .line 2818334
    if-nez v2, :cond_c

    .line 2818335
    .line 2818336
    iget-object v2, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818337
    .line 2818338
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;->price:Ljava/lang/String;

    .line 2818339
    .line 2818340
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2818341
    .line 2818342
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818343
    .line 2818344
    .line 2818345
    move-result v3

    .line 2818346
    iget-boolean v5, p0, Ljxj/f;->D:Z

    .line 2818347
    .line 2818348
    if-eqz v5, :cond_b

    .line 2818349
    .line 2818350
    goto :goto_5

    .line 2818351
    :cond_b
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 2818352
    .line 2818353
    .line 2818354
    move-result v1

    .line 2818355
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2818356
    .line 2818357
    .line 2818358
    move-result-object v4

    .line 2818359
    const-string v5, "alte-din.ttf"

    .line 2818360
    .line 2818361
    invoke-static {v5, v4}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2818362
    .line 2818363
    .line 2818364
    move-result-object v4

    .line 2818365
    invoke-static {v0, v2, v3, v1, v4}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILandroid/graphics/Typeface;)V

    .line 2818366
    .line 2818367
    .line 2818368
    :cond_c
    iget-object v1, p0, Ljxj/f;->w:Landroid/widget/TextView;

    .line 2818369
    .line 2818370
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818371
    .line 2818372
    .line 2818373
    iget-object v0, p0, Ljxj/f;->x:Landroid/view/View;

    .line 2818374
    .line 2818375
    new-instance v1, Ljxj/f$a;

    .line 2818376
    .line 2818377
    invoke-direct {v1, p0}, Ljxj/f$a;-><init>(Ljxj/f;)V

    .line 2818378
    .line 2818379
    .line 2818380
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818381
    .line 2818382
    .line 2818383
    invoke-static {}, Lxwj/g;->c()Z

    .line 2818384
    .line 2818385
    .line 2818386
    move-result v0

    .line 2818387
    if-eqz v0, :cond_d

    .line 2818388
    .line 2818389
    iget-object v0, p0, Ljxj/f;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818390
    .line 2818391
    if-eqz v0, :cond_d

    .line 2818392
    .line 2818393
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818394
    .line 2818395
    .line 2818396
    move-result-object v0

    .line 2818397
    if-eqz v0, :cond_d

    .line 2818398
    .line 2818399
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2818400
    .line 2818401
    .line 2818402
    move-result v1

    .line 2818403
    if-nez v1, :cond_d

    .line 2818404
    .line 2818405
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2818406
    .line 2818407
    .line 2818408
    move-result v1

    .line 2818409
    if-nez v1, :cond_d

    .line 2818410
    .line 2818411
    new-instance v1, Laxj/z0;

    .line 2818412
    .line 2818413
    invoke-direct {v1, v0}, Laxj/z0;-><init>(Landroid/app/Activity;)V

    .line 2818414
    .line 2818415
    .line 2818416
    iput-object v1, p0, Ljxj/f;->E:Laxj/z0;

    .line 2818417
    .line 2818418
    new-instance v0, Ljxj/d;

    .line 2818419
    .line 2818420
    invoke-direct {v0, p0}, Ljxj/d;-><init>(Ljxj/f;)V

    .line 2818421
    .line 2818422
    .line 2818423
    invoke-virtual {v1, v0}, Laxj/z0;->a(Laxj/z0$a;)V

    .line 2818424
    .line 2818425
    .line 2818426
    iget-object v0, p0, Ljxj/f;->E:Laxj/z0;

    .line 2818427
    .line 2818428
    invoke-virtual {v0}, Laxj/z0;->b()V

    .line 2818429
    .line 2818430
    .line 2818431
    :cond_d
    return-void

    .line 2818432
    :cond_e
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818433
    .line 2818434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818435
    .line 2818436
    .line 2818437
    const-string v1, "mProduct:"

    .line 2818438
    .line 2818439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818440
    .line 2818441
    .line 2818442
    iget-object v1, p0, Ljxj/f;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;

    .line 2818443
    .line 2818444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818445
    .line 2818446
    .line 2818447
    const-string v1, ",mProductRoot:"

    .line 2818448
    .line 2818449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818450
    .line 2818451
    .line 2818452
    iget-object v1, p0, Ljxj/f;->x:Landroid/view/View;

    .line 2818453
    .line 2818454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818455
    .line 2818456
    .line 2818457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818458
    .line 2818459
    .line 2818460
    move-result-object v0

    .line 2818461
    new-array v1, v2, [Ljava/lang/Object;

    .line 2818462
    .line 2818463
    const-string v2, "SearchAdProductItemPresenter"

    .line 2818464
    .line 2818465
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818466
    .line 2818467
    .line 2818468
    return-void
.end method
