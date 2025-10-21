.class public final Lnre/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnre/a$a;
    }
.end annotation


# static fields
.field public static final y:Lnre/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public v:Lnre/e;

.field public w:Ltie/a;

.field public final x:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnre/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnre/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnre/a;->y:Lnre/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnre/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnre/a;->x:Lfek/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lnre/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lnre/a;->v:Lnre/e;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lnre/a;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->h(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    iput-object v0, p0, Lnre/a;->v:Lnre/e;

    .line 786456
    .line 786457
    iget-object v0, p0, Lnre/a;->x:Lfek/a;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lnre/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    new-instance v0, Lnre/e;

    .line 786444
    .line 786445
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "me().id"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1}, Lnre/e;-><init>(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lnre/a;->v:Lnre/e;

    .line 786462
    .line 786463
    iget-object v1, p0, Lnre/a;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786464
    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    return-void
.end method

.method public final Ke(ZIZ)Z
    .locals 7

    .line 52035584
    const-class v0, Lnre/a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lnre/a;

    .line 52035605
    .line 52035606
    const-string v6, "4"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    return p1

    .line 52035624
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    const-string v1, "payCourseWaterMark"

    .line 52035629
    .line 52035630
    const/4 v2, 0x0

    .line 52035631
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v0

    .line 52035635
    const/4 v1, 0x1

    .line 52035636
    if-eqz v0, :cond_2

    .line 52035637
    .line 52035638
    if-eqz p1, :cond_2

    .line 52035639
    .line 52035640
    sget-object p1, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->ALREADY_HAS:Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;

    .line 52035641
    .line 52035642
    iget p1, p1, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->value:I

    .line 52035643
    .line 52035644
    if-ne p2, p1, :cond_2

    .line 52035645
    .line 52035646
    if-eqz p3, :cond_2

    .line 52035647
    .line 52035648
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object p1

    .line 52035656
    const-string p2, "me().id"

    .line 52035657
    .line 52035658
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p1

    .line 52035665
    if-lez p1, :cond_1

    .line 52035666
    .line 52035667
    const/4 p1, 0x1

    .line 52035668
    goto :goto_0

    .line 52035669
    :cond_1
    const/4 p1, 0x0

    .line 52035670
    :goto_0
    if-eqz p1, :cond_2

    .line 52035671
    .line 52035672
    const/4 v2, 0x1

    .line 52035673
    :cond_2
    return v2
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnre/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lnre/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Ltie/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ltie/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lnre/a;->w:Ltie/a;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lnre/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f091bca

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lnre/a;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lnre/a;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    iget-object v0, p0, Lnre/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    if-nez v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v1, p0, Lnre/a;->v:Lnre/e;

    .line 1048593
    .line 1048594
    if-nez v1, :cond_2

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayAuthPassType()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v2

    .line 1048604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourseWaterMark()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    invoke-virtual {p0, v1, v2, v0}, Lnre/a;->Ke(ZIZ)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Lnre/a;->Je()V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_2
    iget-object v0, p0, Lnre/a;->w:Ltie/a;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_3

    .line 1048620
    .line 1048621
    new-instance v1, Lnre/a$b;

    .line 1048622
    .line 1048623
    invoke-direct {v1, p0}, Lnre/a$b;-><init>(Lnre/a;)V

    .line 1048624
    .line 1048625
    .line 1048626
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048627
    .line 1048628
    const-string v3, "ERROR_CONSUMER"

    .line 1048629
    .line 1048630
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Ltie/a;->c(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    if-eqz v0, :cond_3

    .line 1048638
    .line 1048639
    iget-object v1, p0, Lnre/a;->x:Lfek/a;

    .line 1048640
    .line 1048641
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_3
    return-void
.end method
