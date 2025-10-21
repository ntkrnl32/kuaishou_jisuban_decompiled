.class public Lmrh/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lkrh/f;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Z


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
.method public final Je(I)V
    .locals 2

    .line 17170432
    const-class v0, Lmrh/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lmrh/d;->t:Lkrh/f;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lkrh/g;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_3

    .line 17170454
    .line 17170455
    iget-object v0, p1, Lkrh/g;->mMenuUrl:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-nez v0, :cond_2

    .line 17170469
    .line 17170470
    return-void

    .line 17170471
    :cond_2
    iget-object p1, p1, Lkrh/g;->mMenuUrl:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170478
    .line 17170479
    const-string v1, "com.kwai.platform.krouter.3party_app_allowed"

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 17170482
    .line 17170483
    .line 17170484
    const/4 v0, 0x0

    .line 17170485
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/d;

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
    const-class v0, Lkrh/f;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lkrh/f;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/d;->t:Lkrh/f;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmrh/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lmrh/d;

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
    const v0, 0x7f09045b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lmrh/d;->v:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f09045a

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lmrh/d;->w:Landroid/view/View;

    .line 17170462
    .line 17170463
    new-instance v0, Lmrh/d$a;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0}, Lmrh/d$a;-><init>(Lmrh/d;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lmrh/d;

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
    iget-object v0, p0, Lmrh/d;->t:Lkrh/f;

    .line 851980
    .line 851981
    iget-object v0, v0, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 851982
    .line 851983
    const/4 v1, 0x1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-le v0, v1, :cond_1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const/4 v1, 0x0

    .line 851995
    :goto_0
    iput-boolean v1, p0, Lmrh/d;->x:Z

    .line 851996
    .line 851997
    if-eqz v1, :cond_2

    .line 851998
    .line 851999
    iget-object v0, p0, Lmrh/d;->w:Landroid/view/View;

    .line 852000
    .line 852001
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lmrh/d;->v:Landroid/widget/TextView;

    .line 852005
    .line 852006
    iget-object v1, p0, Lmrh/d;->t:Lkrh/f;

    .line 852007
    .line 852008
    iget-object v1, v1, Lkrh/f;->mTabName:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852011
    .line 852012
    .line 852013
    goto :goto_1

    .line 852014
    :cond_2
    iget-object v0, p0, Lmrh/d;->w:Landroid/view/View;

    .line 852015
    .line 852016
    const/16 v1, 0x8

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lmrh/d;->v:Landroid/widget/TextView;

    .line 852022
    .line 852023
    iget-object v1, p0, Lmrh/d;->t:Lkrh/f;

    .line 852024
    .line 852025
    iget-object v1, v1, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 852026
    .line 852027
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    check-cast v1, Lkrh/g;

    .line 852032
    .line 852033
    iget-object v1, v1, Lkrh/g;->mMenuName:Ljava/lang/String;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852036
    .line 852037
    .line 852038
    :goto_1
    return-void
.end method
