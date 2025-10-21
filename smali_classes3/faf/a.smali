.class public Lfaf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

.field public v:Ltaf/c;

.field public w:Lydi/d;

.field public x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ltaf/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfaf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lfaf/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfaf/a$a;-><init>(Lfaf/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfaf/a;->x:Lhek/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lfaf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfaf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "fragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;
    .locals 2

    .line 0
    const-class v0, Lfaf/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfaf/a;->u:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "item"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lydi/d;
    .locals 2

    .line 0
    const-class v0, Lfaf/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfaf/a;->w:Lydi/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "positionGetter"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Me()Ltaf/c;
    .locals 2

    .line 0
    const-class v0, Lfaf/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ltaf/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfaf/a;->v:Ltaf/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "viewModel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)Z
    .locals 2

    .line 17367040
    const-class v0, Lfaf/a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    const-string v0, "item"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/16 v0, 0xb

    .line 17367069
    .line 17367070
    if-ne p1, v0, :cond_1

    .line 17367071
    .line 17367072
    const/4 p1, 0x1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    :goto_0
    return p1
.end method

.method public final Oe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V
    .locals 2

    .line 20905984
    const-class v0, Lfaf/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lfaf/a;->u:Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lfaf/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lfaf/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v1, "VIEW_MODEL"

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "inject(PostFeedAccessIds.VIEW_MODEL)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v1, Ltaf/c;

    .line 65588
    .line 65589
    const-string v2, "7"

    .line 65590
    .line 65591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v2

    .line 65595
    if-eqz v2, :cond_2

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, p0, Lfaf/a;->v:Ltaf/c;

    .line 65602
    .line 65603
    :goto_1
    const-string v1, "ADAPTER_POSITION_GETTER"

    .line 65604
    .line 65605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v2, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    check-cast v1, Lydi/d;

    .line 65615
    .line 65616
    const-string v2, "9"

    .line 65617
    .line 65618
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v0

    .line 65622
    if-eqz v0, :cond_3

    .line 65623
    .line 65624
    goto :goto_2

    .line 65625
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    iput-object v1, p0, Lfaf/a;->w:Lydi/d;

    .line 65629
    .line 65630
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lfaf/a;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-virtual {p0}, Lfaf/a;->Me()Ltaf/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfaf/a;->x:Lhek/g;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ltaf/c;->S0(Lhek/g;)Lfek/b;

    .line 18
    .line 19
    .line 20
    return-void
.end method
