.class public Lvpe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lqvh/q;

.field public final B:Landroid/view/View$OnTouchListener;

.field public final C:Lebj/x6;

.field public final D:Landroid/widget/TextView$OnEditorActionListener;

.field public E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public F:Z

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public final z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ltpe/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Ltpe/b;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lvpe/g;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    new-instance v0, Lvpe/g$a;

    .line 17956879
    .line 17956880
    invoke-direct {v0, p0}, Lvpe/g$a;-><init>(Lvpe/g;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iput-object v0, p0, Lvpe/g;->A:Lqvh/q;

    .line 17956884
    .line 17956885
    new-instance v0, Lvpe/g$b;

    .line 17956886
    .line 17956887
    invoke-direct {v0, p0}, Lvpe/g$b;-><init>(Lvpe/g;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object v0, p0, Lvpe/g;->B:Landroid/view/View$OnTouchListener;

    .line 17956891
    .line 17956892
    new-instance v0, Lvpe/g$c;

    .line 17956893
    .line 17956894
    invoke-direct {v0, p0}, Lvpe/g$c;-><init>(Lvpe/g;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Lvpe/g;->C:Lebj/x6;

    .line 17956898
    .line 17956899
    new-instance v0, Lvpe/g$d;

    .line 17956900
    .line 17956901
    invoke-direct {v0, p0}, Lvpe/g$d;-><init>(Lvpe/g;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v0, p0, Lvpe/g;->D:Landroid/widget/TextView$OnEditorActionListener;

    .line 17956905
    .line 17956906
    iput-object p1, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lvpe/g;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lvpe/g;->A:Lqvh/q;

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 786455
    .line 786456
    iget-object v1, p0, Lvpe/g;->C:Lebj/x6;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Lvpe/g;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786466
    .line 786467
    const v2, 0x1020002

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Landroid/view/ViewGroup;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public Je(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lvpe/g;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x2

    .line 17367064
    if-lt v0, v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-lez p1, :cond_1

    .line 17367075
    .line 17367076
    const/4 p1, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    return p1
.end method

.method public final Ke()V
    .locals 2

    .line 786432
    const-class v0, Lvpe/g;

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
    iget-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lvpe/g;->u:Landroid/view/View;

    .line 786453
    .line 786454
    const/16 v1, 0x8

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    invoke-static {v0}, Lspe/b;->d(Lkbg/o0;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public Le()V
    .locals 6

    .line 1048576
    const-class v0, Lvpe/g;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    iget-object v1, p0, Lvpe/g;->y:Landroid/widget/TextView;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    if-lez v0, :cond_1

    .line 1048601
    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    const/4 v3, 0x4

    .line 1048605
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048606
    .line 1048607
    .line 1048608
    iget-object v1, p0, Lvpe/g;->y:Landroid/widget/TextView;

    .line 1048609
    .line 1048610
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    const v4, 0x7f11123c

    .line 1048615
    .line 1048616
    .line 1048617
    const/4 v5, 0x2

    .line 1048618
    new-array v5, v5, [Ljava/lang/Object;

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    aput-object v0, v5, v2

    .line 1048625
    .line 1048626
    const/4 v0, 0x1

    .line 1048627
    const/16 v2, 0x1e

    .line 1048628
    .line 1048629
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    aput-object v2, v5, v0

    .line 1048634
    .line 1048635
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvpe/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f091c94

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f0902d8

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lvpe/g;->u:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f0902d7

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/EditText;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 18022441
    .line 18022442
    const v0, 0x7f0902d6

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lvpe/g;->w:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f09043e

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lvpe/g;->x:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const v0, 0x7f09043c

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Landroid/widget/TextView;

    .line 18022472
    .line 18022473
    iput-object p1, p0, Lvpe/g;->y:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    return-void
.end method

.method public xe()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1835008
    const-class v0, Lvpe/g;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    new-instance v6, Lvpe/g$e;

    .line 1835024
    .line 1835025
    invoke-direct {v6, p0}, Lvpe/g$e;-><init>(Lvpe/g;)V

    .line 1835026
    .line 1835027
    .line 1835028
    const v1, 0x1020002

    .line 1835029
    .line 1835030
    .line 1835031
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    move-object v9, v1

    .line 1835036
    check-cast v9, Landroid/view/ViewGroup;

    .line 1835037
    .line 1835038
    invoke-static {v0}, Lgfa/d;->b(Landroid/app/Activity;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v2

    .line 1835042
    invoke-static {v0}, Lgfa/d;->c(Landroid/app/Activity;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v3

    .line 1835046
    invoke-static {v0}, Lgfa/d;->a(Landroid/app/Activity;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v4

    .line 1835050
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v0

    .line 1835054
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    new-instance v1, Landroid/graphics/Point;

    .line 1835059
    .line 1835060
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 1835064
    .line 1835065
    .line 1835066
    iget v8, v1, Landroid/graphics/Point;->y:I

    .line 1835067
    .line 1835068
    new-instance v0, Lgfa/c$a;

    .line 1835069
    .line 1835070
    const/4 v7, 0x0

    .line 1835071
    move-object v1, v0

    .line 1835072
    move-object v5, v9

    .line 1835073
    invoke-direct/range {v1 .. v8}, Lgfa/c$a;-><init>(ZZZLandroid/view/ViewGroup;Lffa/b;Lgfa/c$b;I)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    invoke-static {v1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1835081
    .line 1835082
    .line 1835083
    iput-object v0, p0, Lvpe/g;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1835084
    .line 1835085
    iget-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 1835086
    .line 1835087
    const v1, 0x7f110179

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835091
    .line 1835092
    .line 1835093
    iget-boolean v0, p0, Lvpe/g;->F:Z

    .line 1835094
    .line 1835095
    const/4 v1, 0x1

    .line 1835096
    if-nez v0, :cond_1

    .line 1835097
    .line 1835098
    iget-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 1835099
    .line 1835100
    new-instance v2, Lvpe/f;

    .line 1835101
    .line 1835102
    invoke-direct {v2, p0}, Lvpe/f;-><init>(Lvpe/g;)V

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    iput-boolean v1, p0, Lvpe/g;->F:Z

    .line 1835109
    .line 1835110
    :cond_1
    iget-object v0, p0, Lvpe/g;->t:Landroid/widget/TextView;

    .line 1835111
    .line 1835112
    new-instance v2, Lvpe/b;

    .line 1835113
    .line 1835114
    invoke-direct {v2, p0}, Lvpe/b;-><init>(Lvpe/g;)V

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v0, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835121
    .line 1835122
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    iget-object v2, p0, Lvpe/g;->B:Landroid/view/View$OnTouchListener;

    .line 1835127
    .line 1835128
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 1835132
    .line 1835133
    iget-object v2, p0, Lvpe/g;->C:Lebj/x6;

    .line 1835134
    .line 1835135
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v0, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 1835139
    .line 1835140
    iget-object v2, p0, Lvpe/g;->D:Landroid/widget/TextView$OnEditorActionListener;

    .line 1835141
    .line 1835142
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v0, p0, Lvpe/g;->w:Landroid/widget/TextView;

    .line 1835146
    .line 1835147
    iget-object v2, p0, Lvpe/g;->v:Landroid/widget/EditText;

    .line 1835148
    .line 1835149
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v2

    .line 1835153
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v2

    .line 1835157
    invoke-virtual {p0, v2}, Lvpe/g;->Je(Ljava/lang/String;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v2

    .line 1835161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v0, p0, Lvpe/g;->w:Landroid/widget/TextView;

    .line 1835165
    .line 1835166
    new-instance v2, Lvpe/c;

    .line 1835167
    .line 1835168
    invoke-direct {v2, p0}, Lvpe/c;-><init>(Lvpe/g;)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v0, p0, Lvpe/g;->x:Landroid/widget/TextView;

    .line 1835175
    .line 1835176
    const v2, 0x7f1103aa

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v0, p0, Lvpe/g;->y:Landroid/widget/TextView;

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {p0}, Lvpe/g;->Le()V

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v0, p0, Lvpe/g;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    iget-object v1, p0, Lvpe/g;->A:Lqvh/q;

    .line 1835201
    .line 1835202
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1835203
    .line 1835204
    .line 1835205
    return-void
.end method
