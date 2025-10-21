.class public final Ldle/k;
.super Lsmb/b;
.source "kSourceFile"

# interfaces
.implements Lfle/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldle/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/c2;",
        "Lele/d2;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;",
        "Lfle/a;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u5df2\u7ecf\u63d2\u4ef6\u5316\uff0c\u540e\u7eed\u4f1a\u4e0b\u7ebf\uff0c\u4e0d\u8981\u518d\u8fed\u4ee3\uff0c\u8fed\u4ee3\u8bf7\u5230\u63d2\u4ef6\u5185"
    replaceWith = .subannotation Ltek/n0;
        expression = "com/kuaishou/commercial/serial/element/TubeTKTrialPlayActionBarElement.kt"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final H:Ldle/k$a;


# instance fields
.field public A:I

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lfb7/h;

.field public D:Ldb7/a;

.field public E:Lzu7/b;

.field public F:Z

.field public final G:Ldle/k$b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldle/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldle/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldle/k;->H:Ldle/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->r:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Ldle/k;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    const/4 p1, 0x1

    .line 33816589
    iput-boolean p1, p0, Ldle/k;->F:Z

    .line 33816590
    .line 33816591
    new-instance p1, Ldle/k$b;

    .line 33816592
    .line 33816593
    invoke-direct {p1, p0}, Ldle/k$b;-><init>(Ldle/k;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, p0, Ldle/k;->G:Ldle/k$b;

    .line 33816597
    .line 33816598
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ldle/k;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lele/d2;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/d2;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/d2;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ldle/k;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lele/c2;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/c2;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/c2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ldle/k;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Ldle/k;->P0()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    const/4 p1, 0x0

    .line 17367062
    new-array p1, p1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v0, "OperationTubeTkSerialPayActionBarElement"

    .line 17367065
    .line 17367066
    const-string v1, "TubeTkTrialPlayActionBarElement source is onBind"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Ldle/k;->G:Ldle/k$b;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Ldle/k;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Ldle/k;->P0()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-virtual {p0}, Ldle/k;->Q0()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 786432
    const-class v0, Ldle/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->W()Lfkb/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "tryToShow.value"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Ldle/k;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final P0()Z
    .locals 4

    .line 1048576
    const-class v0, Ldle/k;

    .line 1048577
    .line 1048578
    const-string v1, "11"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    const/4 v0, 0x0

    .line 1048603
    :goto_0
    invoke-static {v0}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    const-string v2, "disableAdSerialPlayMember"

    .line 1048612
    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v1

    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    const/4 v0, 0x0

    .line 1048621
    :cond_2
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 1048622
    .line 1048623
    iget-object v2, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048624
    .line 1048625
    invoke-virtual {v1, v2}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    iget-object v2, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048630
    .line 1048631
    invoke-static {v2}, Lo98/i;->l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v2

    .line 1048635
    if-nez v2, :cond_3

    .line 1048636
    .line 1048637
    invoke-virtual {p0}, Ldle/k;->O0()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v2

    .line 1048641
    if-eqz v2, :cond_4

    .line 1048642
    .line 1048643
    :cond_3
    if-nez v0, :cond_4

    .line 1048644
    .line 1048645
    if-eqz v1, :cond_5

    .line 1048646
    .line 1048647
    :cond_4
    const/4 v3, 0x1

    .line 1048648
    :cond_5
    return v3
.end method

.method public final Q0()V
    .locals 3

    .line 786432
    const-class v0, Ldle/k;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lele/d2;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    invoke-virtual {v0, v1}, Lele/d2;->n(Landroid/view/View;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ldle/k;->D:Ldb7/a;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iput-object v1, p0, Ldle/k;->C:Lfb7/h;

    .line 786467
    .line 786468
    iput-object v1, p0, Ldle/k;->D:Ldb7/a;

    .line 786469
    .line 786470
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Ldle/k;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldle/k;->E:Lzu7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lyu7/a;->E:Lzu7/a;

    .line 65552
    .line 65553
    const-string v2, "DETAIL_ELEMENT_SHOW_TUBE_PAY_AD_PAGE_EVENT"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Ldle/k;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "callerContext"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956883
    .line 17956884
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956885
    .line 17956886
    iput-object v2, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956887
    .line 17956888
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956889
    .line 17956890
    iput-object v2, p0, Ldle/k;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956891
    .line 17956892
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 17956893
    .line 17956894
    iput-object v2, p0, Ldle/k;->E:Lzu7/b;

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 17956897
    .line 17956898
    const-string v2, "callerContext.mSlideContext"

    .line 17956899
    .line 17956900
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object p1, p0, Ldle/k;->y:Ljz7/b;

    .line 17956904
    .line 17956905
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 10

    .line 786432
    const-class v0, Ldle/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-static {v0}, Lo98/i;->l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 786452
    .line 786453
    iget-object v2, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, p0, Ldle/k;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786456
    .line 786457
    const/4 v4, 0x0

    .line 786458
    const/4 v5, 0x1

    .line 786459
    iget v0, p0, Ldle/k;->A:I

    .line 786460
    .line 786461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v6

    .line 786465
    const/4 v7, 0x0

    .line 786466
    const/16 v8, 0x20

    .line 786467
    .line 786468
    const/4 v9, 0x0

    .line 786469
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->h(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;IZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-virtual {p0}, Ldle/k;->O0()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 786480
    .line 786481
    iget-object v2, p0, Ldle/k;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    iget-object v3, p0, Ldle/k;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    const/4 v4, 0x3

    .line 786486
    const/4 v5, 0x1

    .line 786487
    const/4 v6, 0x0

    .line 786488
    const/4 v7, 0x0

    .line 786489
    const/16 v8, 0x30

    .line 786490
    .line 786491
    const/4 v9, 0x0

    .line 786492
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->h(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;IZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_2
    :goto_0
    return-void
.end method
