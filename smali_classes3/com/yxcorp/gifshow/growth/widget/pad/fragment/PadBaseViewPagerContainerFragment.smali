.class public abstract Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "TDATA;>;"
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final F:Ljava/lang/String;

.field public final G:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->F:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v0, Llxf/a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Llxf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->G:Ltek/u;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public No()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    new-instance v2, Loxf/a;

    .line 65577
    .line 65578
    invoke-direct {v2, v0}, Loxf/a;-><init>(Landroid/content/Context;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v1, v2}, Lgei/f;->A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TDATA;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lqvh/i;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const/4 v3, 0x0

    .line 65552
    const/4 v1, 0x1

    .line 65553
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65554
    .line 65555
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    const/4 v6, 0x0

    .line 65566
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65567
    .line 65568
    const/4 v5, 0x0

    .line 65569
    const-string v8, "10"

    .line 65570
    .line 65571
    move-object v2, p0

    .line 65572
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    if-eq v1, v0, :cond_1

    .line 65577
    .line 65578
    check-cast v1, Lqvh/a;

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->jp(Ljava/util/List;)Lqvh/a;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    :goto_0
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0848

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final getTabId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->ip()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->getTabInfo()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->getTabId()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x1

    .line 65573
    :goto_0
    return v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hp(Lydi/f$b;)Lydi/f$b;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    check-cast v0, Lydi/f$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    new-instance p1, Lydi/f$b;

    .line 17367058
    .line 17367059
    invoke-direct {p1}, Lydi/f$b;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->getTabId()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->ip()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    if-eqz v1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->getTabInfo()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->getTabName()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    if-nez v1, :cond_3

    .line 17367083
    .line 17367084
    :cond_2
    const-string v1, ""

    .line 17367085
    .line 17367086
    :cond_3
    iget-object v2, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367087
    .line 17367088
    if-eqz v2, :cond_4

    .line 17367089
    .line 17367090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    const-string v3, "PadConstants_KEY_TAB_ID"

    .line 17367095
    .line 17367096
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_4
    iget-object v0, p1, Lydi/f$b;->g:Ljava/util/Map;

    .line 17367100
    .line 17367101
    if-eqz v0, :cond_5

    .line 17367102
    .line 17367103
    const-string v2, "PadConstants_KEY_TAB_NAME"

    .line 17367104
    .line 17367105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_5
    return-object p1
.end method

.method public final ip()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig<",
            "TDATA;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final jp(Ljava/util/List;)Lqvh/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)",
            "Lqvh/a<",
            "*TDATA;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    check-cast v0, Lqvh/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "feeds"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment$a;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment$a;-><init>(Ljava/util/List;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-object v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/fragment/PadBaseViewPagerContainerFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
