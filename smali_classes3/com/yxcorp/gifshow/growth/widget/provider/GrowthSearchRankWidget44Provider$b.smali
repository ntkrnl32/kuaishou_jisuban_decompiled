.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;
.implements Lwwf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "reason"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;->a(Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public synthetic b(Lwwf/k;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwwf/j;->b(Lwwf/k$a;Lwwf/k;Z)V

    return-void
.end method

.method public c()Lwwf/a;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lwwf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lwwf/a;

    .line 16
    .line 17
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, Lwwf/a;-><init>(Ljava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public synthetic d(Lwwf/k;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwwf/j;->c(Lwwf/k$a;Lwwf/k;Z)V

    return-void
.end method

.method public e()Lwwf/k$a;
    .locals 0

    return-object p0
.end method

.method public synthetic f(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwwf/i;->b(Lwwf/k;Landroid/content/Intent;Ljava/util/Map;)V

    return-void
.end method

.method public g()Lwwf/h;
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lwwf/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwwf/h;

    .line 65552
    .line 65553
    const v2, 0x7f11005e

    .line 65554
    .line 65555
    .line 65556
    const v3, 0x7f113cd6

    .line 65557
    .line 65558
    .line 65559
    const v4, 0x7f070270

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    const-string v1, "GrowthSearchRankWidget44Provider::class.java.name"

    .line 65569
    .line 65570
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const v6, 0x7f0600f7

    .line 65574
    .line 65575
    .line 65576
    const-string v7, "w,200:200"

    .line 65577
    .line 65578
    move-object v1, v0

    .line 65579
    invoke-direct/range {v1 .. v7}, Lwwf/h;-><init>(IIILjava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public h(Lwwf/k;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    const-string v0, "widget"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;

    .line 20906001
    .line 20906002
    const-string v0, "onForeground"

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$a;->a(Ljava/lang/String;)Z

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public i()Lwwf/m;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lwwf/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwwf/m;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lwwf/m;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v1, Lwwf/l;

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    const/4 v4, 0x1

    .line 65560
    const/4 v5, 0x0

    .line 65561
    const/4 v6, 0x0

    .line 65562
    const/4 v7, 0x0

    .line 65563
    const/16 v8, 0x19

    .line 65564
    .line 65565
    const/4 v9, 0x0

    .line 65566
    move-object v2, v1

    .line 65567
    invoke-direct/range {v2 .. v9}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "search.44.na.passive.enter_search_page"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65573
    .line 65574
    .line 65575
    new-instance v1, Lwwf/l;

    .line 65576
    .line 65577
    const/4 v4, 0x0

    .line 65578
    const/4 v5, 0x1

    .line 65579
    const/4 v6, 0x1

    .line 65580
    const/4 v8, 0x0

    .line 65581
    const/16 v9, 0x19

    .line 65582
    .line 65583
    const/4 v10, 0x0

    .line 65584
    move-object v3, v1

    .line 65585
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65586
    .line 65587
    .line 65588
    const-string v2, "search.44.na.btn.setting_add"

    .line 65589
    .line 65590
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65591
    .line 65592
    .line 65593
    return-object v0
.end method
