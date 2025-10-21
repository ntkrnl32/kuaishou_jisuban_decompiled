.class public Ly0g/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lx0g/a;

.field public u:Landroidx/viewpager/widget/ViewPager;

.field public v:Landroidx/viewpager/widget/ViewPager$l;

.field public w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public x:Landroid/view/View;

.field public y:Lz0g/d;

.field public z:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly0g/l;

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
    new-instance v0, Ly0g/l$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Ly0g/l$a;-><init>(Ly0g/l;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/l;->z:Landroid/database/DataSetObserver;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/l;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Ly0g/l;->v:Landroidx/viewpager/widget/ViewPager$l;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Ly0g/l;->y:Lz0g/d;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v1, p0, Ly0g/l;->z:Landroid/database/DataSetObserver;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    return-void
.end method

.method public Je()V
    .locals 4

    .line 851968
    const-class v0, Ly0g/l;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-lez v1, :cond_1

    .line 851992
    .line 851993
    iget-object v1, p0, Ly0g/l;->t:Lx0g/a;

    .line 851994
    .line 851995
    iget v1, v1, Lx0g/a;->b:I

    .line 851996
    .line 851997
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    rem-int/2addr v1, v2

    .line 852002
    iget-object v2, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852003
    .line 852004
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    add-int/lit8 v1, v1, 0x1

    .line 852010
    .line 852011
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    const-string v1, "/"

    .line 852015
    .line 852016
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_2

    .line 852039
    .line 852040
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 852045
    .line 852046
    .line 852047
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/l;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "IMAGES_PREVIEW_PARAMS"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lx0g/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Ly0g/l;->t:Lx0g/a;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/l;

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
    const v0, 0x7f092143

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 17170453
    .line 17170454
    const v0, 0x7f091ca4

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Ly0g/l;->x:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f091e93

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Ly0g/l;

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
    const-string v1, "6"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-eqz v1, :cond_1

    .line 851987
    .line 851988
    goto/16 :goto_1

    .line 851989
    .line 851990
    :cond_1
    const v1, 0x7f050166

    .line 851991
    .line 851992
    .line 851993
    const v3, 0x7f05001d

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 851997
    .line 851998
    .line 851999
    move-result v3

    .line 852000
    invoke-static {}, Ly4k/h;->c()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v4

    .line 852004
    if-eqz v4, :cond_2

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v4

    .line 852010
    if-eqz v4, :cond_2

    .line 852011
    .line 852012
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v4

    .line 852016
    const/4 v5, 0x1

    .line 852017
    invoke-static {v4, v2, v5}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 852018
    .line 852019
    .line 852020
    iget-object v4, p0, Ly0g/l;->x:Landroid/view/View;

    .line 852021
    .line 852022
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v5

    .line 852030
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852031
    .line 852032
    .line 852033
    move-result v5

    .line 852034
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852035
    .line 852036
    iget-object v4, p0, Ly0g/l;->x:Landroid/view/View;

    .line 852037
    .line 852038
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 852039
    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_2
    iget-object v4, p0, Ly0g/l;->x:Landroid/view/View;

    .line 852043
    .line 852044
    const/16 v5, 0x8

    .line 852045
    .line 852046
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 852047
    .line 852048
    .line 852049
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v4

    .line 852053
    const v5, 0x7f070d9f

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v4, v5, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    iget-object v5, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852061
    .line 852062
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 852063
    .line 852064
    .line 852065
    iget-object v3, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852066
    .line 852067
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852068
    .line 852069
    .line 852070
    iget-object v3, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852071
    .line 852072
    new-instance v4, Ly0g/j;

    .line 852073
    .line 852074
    invoke-direct {v4, p0}, Ly0g/j;-><init>(Ly0g/l;)V

    .line 852075
    .line 852076
    .line 852077
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v3

    .line 852084
    const v4, 0x7f07055e

    .line 852085
    .line 852086
    .line 852087
    invoke-static {v3, v4, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v3

    .line 852091
    iget-object v4, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852092
    .line 852093
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->o(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852094
    .line 852095
    .line 852096
    iget-object v3, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852097
    .line 852098
    new-instance v4, Ly0g/k;

    .line 852099
    .line 852100
    invoke-direct {v4, p0}, Ly0g/k;-><init>(Ly0g/l;)V

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852104
    .line 852105
    .line 852106
    iget-object v3, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852107
    .line 852108
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852109
    .line 852110
    .line 852111
    :goto_1
    iget-object v1, p0, Ly0g/l;->v:Landroidx/viewpager/widget/ViewPager$l;

    .line 852112
    .line 852113
    if-nez v1, :cond_3

    .line 852114
    .line 852115
    new-instance v1, Ly0g/l$b;

    .line 852116
    .line 852117
    invoke-direct {v1, p0}, Ly0g/l$b;-><init>(Ly0g/l;)V

    .line 852118
    .line 852119
    .line 852120
    iput-object v1, p0, Ly0g/l;->v:Landroidx/viewpager/widget/ViewPager$l;

    .line 852121
    .line 852122
    :cond_3
    iget-object v1, p0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 852123
    .line 852124
    iget-object v3, p0, Ly0g/l;->v:Landroidx/viewpager/widget/ViewPager$l;

    .line 852125
    .line 852126
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 852127
    .line 852128
    .line 852129
    iget-object v1, p0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 852130
    .line 852131
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v1

    .line 852135
    check-cast v1, Lz0g/d;

    .line 852136
    .line 852137
    iput-object v1, p0, Ly0g/l;->y:Lz0g/d;

    .line 852138
    .line 852139
    if-eqz v1, :cond_4

    .line 852140
    .line 852141
    iget-object v3, p0, Ly0g/l;->z:Landroid/database/DataSetObserver;

    .line 852142
    .line 852143
    invoke-virtual {v1, v3}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 852144
    .line 852145
    .line 852146
    :cond_4
    invoke-virtual {p0}, Ly0g/l;->Je()V

    .line 852147
    .line 852148
    .line 852149
    const-string v1, "12"

    .line 852150
    .line 852151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852152
    .line 852153
    .line 852154
    move-result v0

    .line 852155
    if-eqz v0, :cond_5

    .line 852156
    .line 852157
    goto :goto_2

    .line 852158
    :cond_5
    iget-object v0, p0, Ly0g/l;->w:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852159
    .line 852160
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 852161
    .line 852162
    .line 852163
    iget-object v0, p0, Ly0g/l;->x:Landroid/view/View;

    .line 852164
    .line 852165
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852166
    .line 852167
    .line 852168
    :goto_2
    return-void
.end method
