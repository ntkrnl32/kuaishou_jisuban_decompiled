.class public final Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;
.super Lf7f/z0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;,
        Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

.field public c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public f:Landroid/view/View;

.field public g:[Ljava/lang/Object;

.field public h:Lcom/smile/gifshow/annotation/provider/v2/a;

.field public i:I

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->k:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$a;

    return-void
.end method

.method public constructor <init>(Lf7f/a1;)V
    .locals 1

    .line 17367040
    const-string v0, "factory"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0, p1}, Lf7f/z0;-><init>(Lf7f/a1;)V

    .line 17367046
    .line 17367047
    .line 17367048
    sget-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->NONE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367049
    .line 17367050
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367051
    .line 17367052
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367053
    .line 17367054
    new-instance p1, Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 17367060
    .line 17367061
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367070
    .line 17367071
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j:Ljava/lang/Runnable;

    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v2, "presenter"

    .line 20905996
    .line 20905997
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 20906001
    .line 20906002
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "callerContext"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BIND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367057
    .line 17367058
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->g:[Ljava/lang/Object;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->CREATE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367057
    .line 17367058
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->f:Landroid/view/View;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->i()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->NONE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->d:Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    return-void
.end method

.method public e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->c:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 1
    .line 2
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->CREATE:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 3
    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BIND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "MilanoLazyPresenterGroup"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final i()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;->BIND:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v2, 0x1

    .line 65556
    if-gez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v4, "schedule high "

    .line 65567
    .line 65568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    sget-object v3, Lu3b/d;->j:Lu3b/d;

    .line 65582
    .line 65583
    sget-object v4, Ld29/a;->a:Ld29/a;

    .line 65584
    .line 65585
    const-string v5, "MilanoDelayPresenter action"

    .line 65586
    .line 65587
    invoke-virtual {v4, v5}, Ld29/a;->a(Ljava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    invoke-virtual {v3, v4}, Lu3b/d;->b(I)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    if-eqz v3, :cond_2

    .line 65596
    .line 65597
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j:Ljava/lang/Runnable;

    .line 65598
    .line 65599
    const/16 v2, 0x3e8

    .line 65600
    .line 65601
    invoke-static {v0, v5, v2}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65602
    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j:Ljava/lang/Runnable;

    .line 65606
    .line 65607
    invoke-static {v3, v5, v2, v0}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 65608
    .line 65609
    .line 65610
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j:Ljava/lang/Runnable;

    .line 65611
    .line 65612
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup$STATE;

    .line 65613
    .line 65614
    if-eq v2, v1, :cond_3

    .line 65615
    .line 65616
    const-wide/16 v1, 0x3e8

    .line 65617
    .line 65618
    goto :goto_2

    .line 65619
    :cond_3
    const-wide/16 v1, 0x1f4

    .line 65620
    .line 65621
    :goto_2
    const-string v3, "MilanoLazyPresenterGroup"

    .line 65622
    .line 65623
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65624
    .line 65625
    .line 65626
    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "unSchedule"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/MilanoLazyPresenterGroup;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "MilanoLazyPresenterGroup"

    .line 22
    .line 23
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
