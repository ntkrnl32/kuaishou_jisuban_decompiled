.class public Lmyh/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:I

.field public w:Lryh/t;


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
    const-class v0, Lmyh/k;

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
    iput-object v0, p0, Lmyh/k;->w:Lryh/t;

    .line 655380
    .line 655381
    iget-object v0, v0, Lryh/t;->f:Ljava/util/List;

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    iput v0, p0, Lmyh/k;->v:I

    .line 655388
    .line 655389
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmyh/k;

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
    const v0, 0x7f090dbc

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lmyh/k;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17170453
    .line 17170454
    const v0, 0x7f090874

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lmyh/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170464
    .line 17170465
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lmyh/k;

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
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 851980
    .line 851981
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    iget-object v1, p0, Lmyh/k;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 851987
    .line 851988
    .line 851989
    const v1, 0x7f090874

    .line 851990
    .line 851991
    .line 851992
    iget-object v2, p0, Lmyh/k;->w:Lryh/t;

    .line 851993
    .line 851994
    iget-boolean v2, v2, Lryh/t;->e:Z

    .line 851995
    .line 851996
    if-eqz v2, :cond_1

    .line 851997
    .line 851998
    const/high16 v2, 0x3f000000    # 0.5f

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 852002
    .line 852003
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/a;->v(IF)V

    .line 852004
    .line 852005
    .line 852006
    iget-object v1, p0, Lmyh/k;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 852007
    .line 852008
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 852009
    .line 852010
    .line 852011
    iget-object v0, p0, Lmyh/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852012
    .line 852013
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    if-eqz v0, :cond_2

    .line 852018
    .line 852019
    iget v0, p0, Lmyh/k;->v:I

    .line 852020
    .line 852021
    if-lez v0, :cond_2

    .line 852022
    .line 852023
    iget-object v0, p0, Lmyh/k;->w:Lryh/t;

    .line 852024
    .line 852025
    iget-boolean v0, v0, Lryh/t;->e:Z

    .line 852026
    .line 852027
    if-nez v0, :cond_2

    .line 852028
    .line 852029
    iget-object v0, p0, Lmyh/k;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852030
    .line 852031
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    iget v1, p0, Lmyh/k;->v:I

    .line 852036
    .line 852037
    div-int/lit8 v1, v1, 0x2

    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 852040
    .line 852041
    .line 852042
    :cond_2
    return-void
.end method
