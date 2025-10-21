.class public Ly0g/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/view/View;

.field public v:Landroidx/viewpager/widget/ViewPager;

.field public final w:Z

.field public x:Landroidx/viewpager/widget/ViewPager$l;

.field public y:Lx0g/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ly0g/r;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Ly0g/r;->w:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/r;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    iget-object v0, p0, Ly0g/r;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Ly0g/r;->v:Landroidx/viewpager/widget/ViewPager;

    .line 655376
    .line 655377
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 4

    .line 851968
    const-class v0, Ly0g/r;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v0, p0, Ly0g/r;->v:Landroidx/viewpager/widget/ViewPager;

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
    iget-object v1, p0, Ly0g/r;->y:Lx0g/a;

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
    iget-object v2, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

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
    const-class v0, Ly0g/r;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iput-object v0, p0, Ly0g/r;->y:Lx0g/a;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f091ca4

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Ly0g/r;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091e93

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170462
    .line 17170463
    const v0, 0x7f092143

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Ly0g/r;->v:Landroidx/viewpager/widget/ViewPager;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Ly0g/r;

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
    const-string v1, "5"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-static {v0, v1, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 851994
    .line 851995
    .line 851996
    invoke-static {}, Ly4k/h;->c()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    const/4 v2, 0x4

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    if-eqz v0, :cond_2

    .line 852008
    .line 852009
    iget-object v0, p0, Ly0g/r;->u:Landroid/view/View;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852020
    .line 852021
    .line 852022
    move-result v3

    .line 852023
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852024
    .line 852025
    iget-object v0, p0, Ly0g/r;->u:Landroid/view/View;

    .line 852026
    .line 852027
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    const v3, 0x7f071846

    .line 852035
    .line 852036
    .line 852037
    const v4, 0x7f050181

    .line 852038
    .line 852039
    .line 852040
    invoke-static {v0, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    iget-object v3, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852045
    .line 852046
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 852047
    .line 852048
    .line 852049
    iget-object v2, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852050
    .line 852051
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852052
    .line 852053
    .line 852054
    iget-object v0, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852055
    .line 852056
    new-instance v2, Ly0g/q;

    .line 852057
    .line 852058
    invoke-direct {v2, p0}, Ly0g/q;-><init>(Ly0g/r;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852062
    .line 852063
    .line 852064
    iget-boolean v0, p0, Ly0g/r;->w:Z

    .line 852065
    .line 852066
    if-eqz v0, :cond_3

    .line 852067
    .line 852068
    iget-object v0, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852069
    .line 852070
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852071
    .line 852072
    .line 852073
    :cond_3
    :goto_0
    iget-object v0, p0, Ly0g/r;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 852074
    .line 852075
    if-nez v0, :cond_4

    .line 852076
    .line 852077
    new-instance v0, Ly0g/r$a;

    .line 852078
    .line 852079
    invoke-direct {v0, p0}, Ly0g/r$a;-><init>(Ly0g/r;)V

    .line 852080
    .line 852081
    .line 852082
    iput-object v0, p0, Ly0g/r;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 852083
    .line 852084
    :cond_4
    iget-object v0, p0, Ly0g/r;->v:Landroidx/viewpager/widget/ViewPager;

    .line 852085
    .line 852086
    iget-object v2, p0, Ly0g/r;->x:Landroidx/viewpager/widget/ViewPager$l;

    .line 852087
    .line 852088
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 852089
    .line 852090
    .line 852091
    iget-boolean v0, p0, Ly0g/r;->w:Z

    .line 852092
    .line 852093
    if-eqz v0, :cond_5

    .line 852094
    .line 852095
    invoke-virtual {p0}, Ly0g/r;->Je()V

    .line 852096
    .line 852097
    .line 852098
    :cond_5
    const/4 v0, 0x2

    .line 852099
    new-array v0, v0, [Landroid/view/View;

    .line 852100
    .line 852101
    iget-object v2, p0, Ly0g/r;->u:Landroid/view/View;

    .line 852102
    .line 852103
    aput-object v2, v0, v1

    .line 852104
    .line 852105
    const/4 v2, 0x1

    .line 852106
    iget-object v3, p0, Ly0g/r;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852107
    .line 852108
    aput-object v3, v0, v2

    .line 852109
    .line 852110
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852111
    .line 852112
    .line 852113
    return-void
.end method
