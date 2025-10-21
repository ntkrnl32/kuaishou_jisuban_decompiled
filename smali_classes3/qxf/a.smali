.class public final Lqxf/a;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:I

.field public final y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lqxf/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lqxf/a;->x:I

    .line 34013199
    .line 34013200
    iput p2, p0, Lqxf/a;->y:I

    .line 34013201
    .line 34013202
    const-string p1, ""

    .line 34013203
    .line 34013204
    iput-object p1, p0, Lqxf/a;->z:Ljava/lang/String;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 20905984
    const-class v0, Lqxf/a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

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
    const-string v0, "newConfig"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, p1}, Lpvh/c;->Me(Landroid/content/res/Configuration;)Z

    .line 20906001
    .line 20906002
    .line 20906003
    move-result p1

    .line 20906004
    invoke-virtual {p0, p1}, Lqxf/a;->Ve(Z)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final Ve(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lqxf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget p1, p0, Lqxf/a;->y:I

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    iget p1, p0, Lqxf/a;->x:I

    .line 17367057
    .line 17367058
    :goto_0
    iget-object v0, p0, Lqxf/a;->B:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367059
    .line 17367060
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367061
    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v1, :cond_2

    .line 17367064
    .line 17367065
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17367066
    .line 17367067
    goto :goto_1

    .line 17367068
    :cond_2
    move-object v0, v2

    .line 17367069
    :goto_1
    if-eqz v0, :cond_3

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p0, Lqxf/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367075
    .line 17367076
    invoke-virtual {p0, v0}, Lqxf/a;->We(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_3
    iget-object v0, p0, Lqxf/a;->B:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367080
    .line 17367081
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367082
    .line 17367083
    if-eqz v1, :cond_4

    .line 17367084
    .line 17367085
    move-object v2, v0

    .line 17367086
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17367087
    .line 17367088
    :cond_4
    if-eqz v2, :cond_5

    .line 17367089
    .line 17367090
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object p1, p0, Lqxf/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367094
    .line 17367095
    invoke-virtual {p0, p1}, Lqxf/a;->We(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_5
    return-void
.end method

.method public final We(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17367040
    const-class v0, Lqxf/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-nez v0, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqxf/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lqxf/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_4

    .line 65550
    .line 65551
    iget v0, p0, Lqxf/a;->A:I

    .line 65552
    .line 65553
    if-lez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget v1, p0, Lqxf/a;->A:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    iget-object v0, p0, Lqxf/a;->z:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-lez v0, :cond_2

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    iget-object v0, p0, Lqxf/a;->z:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65597
    .line 65598
    :goto_1
    iput-object v0, p0, Lqxf/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65599
    .line 65600
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 11

    .line 65536
    const-class v0, Lqxf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lqxf/a;->B:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-nez v1, :cond_3

    .line 65554
    .line 65555
    iget-object v1, p0, Lqxf/a;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    move-object v1, v2

    .line 65565
    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 65566
    .line 65567
    if-nez v3, :cond_2

    .line 65568
    .line 65569
    instance-of v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65570
    .line 65571
    if-eqz v3, :cond_3

    .line 65572
    .line 65573
    :cond_2
    iput-object v1, p0, Lqxf/a;->B:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65574
    .line 65575
    :cond_3
    const/4 v7, 0x0

    .line 65576
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const/4 v1, 0x1

    .line 65581
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v6

    .line 65589
    const/4 v8, 0x0

    .line 65590
    const-class v9, Lqxf/a;

    .line 65591
    .line 65592
    const-string v10, "7"

    .line 65593
    .line 65594
    move-object v4, p0

    .line 65595
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-eqz v0, :cond_4

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_4
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    invoke-virtual {p0, v0}, Lqxf/a;->Ve(Z)V

    .line 65607
    .line 65608
    .line 65609
    :goto_1
    return-void
.end method
