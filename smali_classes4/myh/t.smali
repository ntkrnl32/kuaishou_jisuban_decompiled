.class public Lmyh/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyh/t$a;
    }
.end annotation


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/view/View;

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lryh/t;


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
    const-class v0, Lmyh/t;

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
    const-class v0, Lryh/t;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lryh/t;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmyh/t;->y:Lryh/t;

    .line 655380
    .line 655381
    const-string v0, "DOWNLOAD_PHOTO"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmyh/t;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655390
    .line 655391
    const-string v0, "PAYLOADS"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Ljava/util/List;

    .line 655398
    .line 655399
    iput-object v0, p0, Lmyh/t;->x:Ljava/util/List;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmyh/t;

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
    const v0, 0x7f090874

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lmyh/t;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0911a5

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lmyh/t;->u:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lmyh/t;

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
    iget-object v1, p0, Lmyh/t;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-static {v1}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v1

    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-eqz v1, :cond_2

    .line 851987
    .line 851988
    iget-object v1, p0, Lmyh/t;->u:Landroid/view/View;

    .line 851989
    .line 851990
    iget-object v3, p0, Lmyh/t;->y:Lryh/t;

    .line 851991
    .line 851992
    iget-boolean v3, v3, Lryh/t;->e:Z

    .line 851993
    .line 851994
    if-eqz v3, :cond_1

    .line 851995
    .line 851996
    const/4 v3, 0x0

    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/16 v3, 0x8

    .line 851999
    .line 852000
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852001
    .line 852002
    .line 852003
    :cond_2
    iget-object v1, p0, Lmyh/t;->x:Ljava/util/List;

    .line 852004
    .line 852005
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-nez v1, :cond_3

    .line 852010
    .line 852011
    iget-object v1, p0, Lmyh/t;->x:Ljava/util/List;

    .line 852012
    .line 852013
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v1

    .line 852017
    const-string v2, "updateCheckbox"

    .line 852018
    .line 852019
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-eqz v1, :cond_3

    .line 852024
    .line 852025
    return-void

    .line 852026
    :cond_3
    const-string v1, "5"

    .line 852027
    .line 852028
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    if-eqz v0, :cond_4

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_4
    iget-object v0, p0, Lmyh/t;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852036
    .line 852037
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/presenter/LongPicItemInPicDialogPresenter$1;

    .line 852038
    .line 852039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/photo/download/presenter/LongPicItemInPicDialogPresenter$1;-><init>(Lmyh/t;Landroid/content/Context;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 852047
    .line 852048
    .line 852049
    iget-object v0, p0, Lmyh/t;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852050
    .line 852051
    const/4 v1, 0x5

    .line 852052
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 852053
    .line 852054
    .line 852055
    new-instance v0, Lmyh/t$a;

    .line 852056
    .line 852057
    invoke-direct {v0}, Lmyh/t$a;-><init>()V

    .line 852058
    .line 852059
    .line 852060
    iput-object v0, p0, Lmyh/t;->v:Lydi/g;

    .line 852061
    .line 852062
    iget-object v1, p0, Lmyh/t;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852063
    .line 852064
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 852065
    .line 852066
    .line 852067
    iget-object v0, p0, Lmyh/t;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852068
    .line 852069
    const/4 v1, 0x1

    .line 852070
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 852071
    .line 852072
    .line 852073
    :goto_1
    iget-object v0, p0, Lmyh/t;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852074
    .line 852075
    invoke-static {v0}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v0

    .line 852079
    if-eqz v0, :cond_5

    .line 852080
    .line 852081
    iget-object v0, p0, Lmyh/t;->v:Lydi/g;

    .line 852082
    .line 852083
    iget-object v1, p0, Lmyh/t;->y:Lryh/t;

    .line 852084
    .line 852085
    iget-object v1, v1, Lryh/t;->f:Ljava/util/List;

    .line 852086
    .line 852087
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 852088
    .line 852089
    .line 852090
    goto :goto_2

    .line 852091
    :cond_5
    iget-object v0, p0, Lmyh/t;->v:Lydi/g;

    .line 852092
    .line 852093
    iget-object v1, p0, Lmyh/t;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852094
    .line 852095
    invoke-static {v1}, Lqyh/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 852100
    .line 852101
    .line 852102
    :goto_2
    iget-object v0, p0, Lmyh/t;->v:Lydi/g;

    .line 852103
    .line 852104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 852105
    .line 852106
    .line 852107
    return-void
.end method

.method public ze()V
    .locals 2

    .line 589824
    const-class v0, Lmyh/t;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
