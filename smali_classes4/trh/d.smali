.class public Ltrh/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public w:Landroid/view/View;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ltrh/d;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "NOTICE_BOX_SETTING_FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Ltrh/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655380
    .line 655381
    const-string v0, "NOTICE_BOX_PLATE_SETTINGS"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ljava/util/List;

    .line 655388
    .line 655389
    iput-object v0, p0, Ltrh/d;->u:Ljava/util/List;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ltrh/d;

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
    const v0, 0x7f091e93

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Ltrh/d;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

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
    iput-object v0, p0, Ltrh/d;->w:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f091405

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Ltrh/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Ltrh/d;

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
    iget-object v0, p0, Ltrh/d;->y:Lydi/g;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Ltrh/d$b;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Ltrh/d$b;-><init>(Ltrh/d;)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Ltrh/d;->y:Lydi/g;

    .line 655381
    .line 655382
    iget-object v1, p0, Ltrh/d;->u:Ljava/util/List;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v0, p0, Ltrh/d;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 655388
    .line 655389
    iget-object v1, p0, Ltrh/d;->y:Lydi/g;

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 655392
    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    iget-object v1, p0, Ltrh/d;->u:Ljava/util/List;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Ltrh/d;->y:Lydi/g;

    .line 655401
    .line 655402
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 655403
    .line 655404
    .line 655405
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 3

    .line 851968
    const-class v0, Ltrh/d;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {}, Lue9/k;->s()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v1

    .line 851987
    const/4 v2, 0x0

    .line 851988
    invoke-static {v0, v2, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-static {}, Lue9/j;->e()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_1

    .line 852004
    .line 852005
    const/high16 v1, -0x1000000

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v1, -0x1

    .line 852009
    :goto_0
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 852010
    .line 852011
    .line 852012
    invoke-static {}, Ly4k/h;->c()Z

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    if-eqz v0, :cond_2

    .line 852017
    .line 852018
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    iget-object v0, p0, Ltrh/d;->w:Landroid/view/View;

    .line 852025
    .line 852026
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852039
    .line 852040
    iget-object v0, p0, Ltrh/d;->w:Landroid/view/View;

    .line 852041
    .line 852042
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852043
    .line 852044
    .line 852045
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    const v1, 0x7f0719fc

    .line 852050
    .line 852051
    .line 852052
    const v2, 0x7f0502a9

    .line 852053
    .line 852054
    .line 852055
    invoke-static {v0, v1, v2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    iget-object v1, p0, Ltrh/d;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852060
    .line 852061
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852062
    .line 852063
    .line 852064
    iget-object v0, p0, Ltrh/d;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852065
    .line 852066
    new-instance v1, Ltrh/d$a;

    .line 852067
    .line 852068
    invoke-direct {v1, p0}, Ltrh/d$a;-><init>(Ltrh/d;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 852072
    .line 852073
    .line 852074
    return-void
.end method
