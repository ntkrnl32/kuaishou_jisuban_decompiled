.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;
.implements Lwwf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;->a:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lwwf/i;->c(Lwwf/k;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Lwwf/k;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "widget"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "lock changed isEnable="

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v2, "GrowthAuthorWidget22Provider"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 34209838
    .line 34209839
    if-eqz p2, :cond_1

    .line 34209840
    .line 34209841
    const-string p2, "childLock open"

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    const-string p2, "childLock close"

    .line 34209845
    .line 34209846
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public c()Lwwf/a;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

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
    check-cast v0, Lwwf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lwwf/a;

    .line 16
    .line 17
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;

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

.method public d(Lwwf/k;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "widget"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "lock changed isLogin="

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209831
    .line 34209832
    const-string v2, "GrowthAuthorWidget22Provider"

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 34209838
    .line 34209839
    if-eqz p2, :cond_1

    .line 34209840
    .line 34209841
    const-string p2, "login"

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    const-string p2, "logout"

    .line 34209845
    .line 34209846
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const v2, 0x7f110032

    .line 65554
    .line 65555
    .line 65556
    const v3, 0x7f11629b

    .line 65557
    .line 65558
    .line 65559
    const v4, 0x7f070282

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    const-string v1, "GrowthAuthorWidget22Provider::class.java.name"

    .line 65569
    .line 65570
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const v6, 0x7f060049

    .line 65574
    .line 65575
    .line 65576
    const-string v7, "w,100:100"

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
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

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
    const-string v0, "widget"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "onAppForeground isColdLaunch:"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;->a:Z

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    const-string v2, "GrowthAuthorWidget22Provider"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 17367088
    .line 17367089
    const-string v0, "onForeground"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public i()Lwwf/m;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$b;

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
    const/4 v4, 0x0

    .line 65560
    const/4 v5, 0x0

    .line 65561
    const/4 v6, 0x0

    .line 65562
    const/4 v7, 0x0

    .line 65563
    const/16 v8, 0x1f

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
    const-string v2, "specialfollow.22.na.passive.p_close_panel"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65573
    .line 65574
    .line 65575
    new-instance v1, Lwwf/l;

    .line 65576
    .line 65577
    const/4 v8, 0x0

    .line 65578
    const/16 v9, 0x1f

    .line 65579
    .line 65580
    const/4 v10, 0x0

    .line 65581
    move-object v3, v1

    .line 65582
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65583
    .line 65584
    .line 65585
    const-string v2, "specialfollow.22.na.passive.enter_author_page"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65588
    .line 65589
    .line 65590
    new-instance v1, Lwwf/l;

    .line 65591
    .line 65592
    const/4 v4, 0x1

    .line 65593
    const/16 v9, 0x1e

    .line 65594
    .line 65595
    move-object v3, v1

    .line 65596
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65597
    .line 65598
    .line 65599
    const-string v2, "specialfollow.22.na.btn.p_panel"

    .line 65600
    .line 65601
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65602
    .line 65603
    .line 65604
    new-instance v1, Lwwf/l;

    .line 65605
    .line 65606
    move-object v3, v1

    .line 65607
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v2, "specialfollow.22.na.btn.feed_panel"

    .line 65611
    .line 65612
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65613
    .line 65614
    .line 65615
    new-instance v1, Lwwf/l;

    .line 65616
    .line 65617
    const/4 v4, 0x0

    .line 65618
    const/4 v6, 0x1

    .line 65619
    const/16 v9, 0x1b

    .line 65620
    .line 65621
    move-object v3, v1

    .line 65622
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65623
    .line 65624
    .line 65625
    const-string v2, "specialfollow.22.na.btn.setting_add"

    .line 65626
    .line 65627
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65628
    .line 65629
    .line 65630
    return-object v0
.end method
