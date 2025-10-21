.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwwf/k;
.implements Lwwf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;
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
.method public synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lwwf/i;->c(Lwwf/k;Ljava/lang/String;)Z

    move-result p1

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;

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
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;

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
    const v2, 0x7f115a61

    .line 65554
    .line 65555
    .line 65556
    const v3, 0x7f115a60

    .line 65557
    .line 65558
    .line 65559
    const v4, 0x7f07025a

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v5

    .line 65568
    const-string v1, "GrowthChatWidget22Provider::class.java.name"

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 17367062
    .line 17367063
    const-string v1, "2"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->a:Ljava/lang/Class;

    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    const-string v2, "clazz.name"

    .line 17367085
    .line 17367086
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    check-cast v0, Ltwf/a;

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1}, Ltwf/a;->Q2(Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;->e()V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    :goto_0
    return-void
.end method

.method public i()Lwwf/m;
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;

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
    const/4 v3, 0x1

    .line 65559
    const/4 v4, 0x1

    .line 65560
    const/4 v5, 0x0

    .line 65561
    const/4 v6, 0x0

    .line 65562
    const/4 v7, 0x0

    .line 65563
    const/16 v8, 0x1c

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
    const-string v2, "chat.22.br.btn.chatpet_task"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65573
    .line 65574
    .line 65575
    new-instance v1, Lwwf/l;

    .line 65576
    .line 65577
    const/4 v5, 0x1

    .line 65578
    const/4 v8, 0x0

    .line 65579
    const/16 v9, 0x1c

    .line 65580
    .line 65581
    const/4 v10, 0x0

    .line 65582
    move-object v3, v1

    .line 65583
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65584
    .line 65585
    .line 65586
    const-string v2, "chat.22.br.dialog.reminder_tab"

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65589
    .line 65590
    .line 65591
    new-instance v1, Lwwf/l;

    .line 65592
    .line 65593
    const/4 v5, 0x0

    .line 65594
    const/4 v7, 0x1

    .line 65595
    const/4 v8, 0x1

    .line 65596
    const/4 v9, 0x6

    .line 65597
    move-object v3, v1

    .line 65598
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65599
    .line 65600
    .line 65601
    const-string v2, "chat.22.br.btn.summer_task"

    .line 65602
    .line 65603
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65604
    .line 65605
    .line 65606
    new-instance v1, Lwwf/l;

    .line 65607
    .line 65608
    const/4 v4, 0x0

    .line 65609
    const/4 v6, 0x1

    .line 65610
    const/4 v7, 0x0

    .line 65611
    const/4 v8, 0x0

    .line 65612
    const/16 v9, 0x1b

    .line 65613
    .line 65614
    move-object v3, v1

    .line 65615
    invoke-direct/range {v3 .. v10}, Lwwf/l;-><init>(ZZZZIILrfk/u;)V

    .line 65616
    .line 65617
    .line 65618
    const-string v2, "chat.22.na.btn.reminder_tab_setting_add"

    .line 65619
    .line 65620
    invoke-virtual {v0, v2, v1}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 65621
    .line 65622
    .line 65623
    return-object v0
.end method
