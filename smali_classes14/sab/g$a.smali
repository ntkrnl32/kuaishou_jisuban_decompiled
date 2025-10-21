.class public final Lsab/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsab/g;->b(I)Lsab/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lsab/g$a;->a:I

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lsab/a;Lfek/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsab/a<",
            "TT;>;",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lsab/g$a;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    if-nez v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052576
    .line 51052577
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052592
    .line 51052593
    if-eqz p1, :cond_2

    .line 51052594
    .line 51052595
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    check-cast p1, Lfek/b;

    .line 51052600
    .line 51052601
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Lsab/a;Lfek/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lsab/a<",
            "TT;>;",
            "Lfek/b;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lsab/g$a;

    .line 51052545
    .line 51052546
    const-string v5, "6"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    if-nez v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052576
    .line 51052577
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052592
    .line 51052593
    if-eqz p1, :cond_2

    .line 51052594
    .line 51052595
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    check-cast p1, Lfek/b;

    .line 51052600
    .line 51052601
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Class;Lsab/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsab/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lsab/g$a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 33882132
    .line 33882133
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v1

    .line 33882137
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v1

    .line 33882141
    const/4 v2, 0x1

    .line 33882142
    if-eqz v1, :cond_1

    .line 33882143
    .line 33882144
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object v0

    .line 33882148
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882153
    .line 33882154
    if-eqz p1, :cond_1

    .line 33882155
    .line 33882156
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    if-ne p1, v2, :cond_1

    .line 33882161
    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_1
    const/4 v2, 0x0

    .line 33882164
    :goto_0
    return v2
.end method

.method public d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lsab/g$a;

    .line 16973827
    .line 16973828
    const-string v2, "19"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const-string v1, "eventType"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973848
    .line 16973849
    const-string v4, "16"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    :goto_0
    move-object v2, p1

    .line 16973883
    :goto_1
    return-object v2
.end method

.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lsab/g$a;

    .line 16973827
    .line 16973828
    const-string v2, "18"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    const-string v1, "eventType"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v3, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973848
    .line 16973849
    const-string v4, "15"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    :goto_0
    move-object v2, p1

    .line 16973883
    :goto_1
    return-object v2
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Lsab/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "any"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "eventType"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    iget v1, p0, Lsab/g$a;->a:I

    .line 16973859
    .line 16973860
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "platform"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973870
    .line 16973871
    const-string v1, "kevent_post"

    .line 16973872
    .line 16973873
    invoke-static {v1, v0}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public g(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZILsab/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;",
            "ZI",
            "Lsab/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 85524480
    move-object/from16 v7, p0

    .line 85524481
    .line 85524482
    move-object/from16 v8, p1

    .line 85524483
    .line 85524484
    move-object/from16 v9, p2

    .line 85524485
    .line 85524486
    move-object/from16 v10, p5

    .line 85524487
    .line 85524488
    const-class v0, Lsab/g$a;

    .line 85524489
    .line 85524490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524491
    .line 85524492
    .line 85524493
    move-result v1

    .line 85524494
    if-eqz v1, :cond_0

    .line 85524495
    .line 85524496
    const/4 v1, 0x5

    .line 85524497
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524498
    .line 85524499
    const/4 v2, 0x0

    .line 85524500
    aput-object v8, v1, v2

    .line 85524501
    .line 85524502
    const/4 v2, 0x1

    .line 85524503
    aput-object v9, v1, v2

    .line 85524504
    .line 85524505
    const/4 v2, 0x2

    .line 85524506
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v3

    .line 85524510
    aput-object v3, v1, v2

    .line 85524511
    .line 85524512
    const/4 v2, 0x3

    .line 85524513
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v3

    .line 85524517
    aput-object v3, v1, v2

    .line 85524518
    .line 85524519
    const/4 v2, 0x4

    .line 85524520
    aput-object v10, v1, v2

    .line 85524521
    .line 85524522
    const-string v2, "9"

    .line 85524523
    .line 85524524
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result v0

    .line 85524528
    if-eqz v0, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    const-string v11, "eventType"

    .line 85524532
    .line 85524533
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524534
    .line 85524535
    .line 85524536
    const-string/jumbo v12, "threadMode"

    .line 85524537
    .line 85524538
    .line 85524539
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524540
    .line 85524541
    .line 85524542
    const-string v0, "callback"

    .line 85524543
    .line 85524544
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524545
    .line 85524546
    .line 85524547
    invoke-virtual {v7, v8, v10}, Lsab/g$a;->c(Ljava/lang/Class;Lsab/a;)Z

    .line 85524548
    .line 85524549
    .line 85524550
    move-result v0

    .line 85524551
    if-eqz v0, :cond_1

    .line 85524552
    .line 85524553
    return-void

    .line 85524554
    :cond_1
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 85524555
    .line 85524556
    move/from16 v13, p3

    .line 85524557
    .line 85524558
    move/from16 v14, p4

    .line 85524559
    .line 85524560
    invoke-virtual {v0, v8, v9, v13, v14}, Lcom/kwai/platform/keventbus/KEventBus;->d(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 85524561
    .line 85524562
    .line 85524563
    move-result-object v15

    .line 85524564
    if-eqz v15, :cond_2

    .line 85524565
    .line 85524566
    new-instance v6, Lsab/g$a$c;

    .line 85524567
    .line 85524568
    move-object v0, v6

    .line 85524569
    move-object/from16 v1, p0

    .line 85524570
    .line 85524571
    move-object/from16 v2, p5

    .line 85524572
    .line 85524573
    move-object/from16 v3, p1

    .line 85524574
    .line 85524575
    move-object/from16 v4, p2

    .line 85524576
    .line 85524577
    move/from16 v5, p3

    .line 85524578
    .line 85524579
    move-object v9, v6

    .line 85524580
    move/from16 v6, p4

    .line 85524581
    .line 85524582
    invoke-direct/range {v0 .. v6}, Lsab/g$a$c;-><init>(Lsab/g$a;Lsab/a;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)V

    .line 85524583
    .line 85524584
    .line 85524585
    invoke-virtual {v15, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85524586
    .line 85524587
    .line 85524588
    move-result-object v0

    .line 85524589
    if-eqz v0, :cond_2

    .line 85524590
    .line 85524591
    invoke-virtual {v7, v8, v10, v0}, Lsab/g$a;->a(Ljava/lang/Class;Lsab/a;Lfek/b;)V

    .line 85524592
    .line 85524593
    .line 85524594
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 85524595
    .line 85524596
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85524597
    .line 85524598
    .line 85524599
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 85524600
    .line 85524601
    .line 85524602
    move-result-object v1

    .line 85524603
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524604
    .line 85524605
    .line 85524606
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 85524607
    .line 85524608
    .line 85524609
    move-result-object v1

    .line 85524610
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524611
    .line 85524612
    .line 85524613
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85524614
    .line 85524615
    .line 85524616
    move-result-object v1

    .line 85524617
    const-string v2, "isSticky"

    .line 85524618
    .line 85524619
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524620
    .line 85524621
    .line 85524622
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85524623
    .line 85524624
    .line 85524625
    move-result-object v1

    .line 85524626
    const-string v2, "priority"

    .line 85524627
    .line 85524628
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524629
    .line 85524630
    .line 85524631
    iget v1, v7, Lsab/g$a;->a:I

    .line 85524632
    .line 85524633
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85524634
    .line 85524635
    .line 85524636
    move-result-object v1

    .line 85524637
    const-string v2, "platform"

    .line 85524638
    .line 85524639
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524640
    .line 85524641
    .line 85524642
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 85524643
    .line 85524644
    const-string v1, "kevent_subscribe"

    .line 85524645
    .line 85524646
    invoke-static {v1, v0}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 85524647
    .line 85524648
    .line 85524649
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lsab/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "eventType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973873
    .line 16973874
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Lfek/b;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v1, Ljava/util/HashMap;

    .line 16973911
    .line 16973912
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    iget p1, p0, Lsab/g$a;->a:I

    .line 16973919
    .line 16973920
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v0, "platform"

    .line 16973925
    .line 16973926
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973930
    .line 16973931
    const-string p1, "kevent_remove"

    .line 16973932
    .line 16973933
    invoke-static {p1, v1}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973934
    .line 16973935
    .line 16973936
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lsab/g$a;

    .line 51052545
    .line 51052546
    const-string v5, "10"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "eventType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "eventValue"

    .line 51052565
    .line 51052566
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v1, "callback"

    .line 51052570
    .line 51052571
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p0, p1, p3}, Lsab/g$a;->u(Ljava/lang/String;Lsab/a;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v1

    .line 51052578
    if-eqz v1, :cond_1

    .line 51052579
    .line 51052580
    return-void

    .line 51052581
    :cond_1
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 51052582
    .line 51052583
    invoke-virtual {v1, p1, p2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p2

    .line 51052587
    if-eqz p2, :cond_2

    .line 51052588
    .line 51052589
    new-instance v1, Lsab/g$a$d;

    .line 51052590
    .line 51052591
    invoke-direct {v1, p0, p3, p1}, Lsab/g$a$d;-><init>(Lsab/g$a;Lsab/a;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p2

    .line 51052598
    if-eqz p2, :cond_2

    .line 51052599
    .line 51052600
    invoke-virtual {p0, p1, p3, p2}, Lsab/g$a;->b(Ljava/lang/String;Lsab/a;Lfek/b;)V

    .line 51052601
    .line 51052602
    .line 51052603
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 51052604
    .line 51052605
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    iget p1, p0, Lsab/g$a;->a:I

    .line 51052612
    .line 51052613
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p1

    .line 51052617
    const-string p3, "platform"

    .line 51052618
    .line 51052619
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052623
    .line 51052624
    const-string p1, "kevent_subscribe"

    .line 51052625
    .line 51052626
    invoke-static {p1, p2}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51052627
    .line 51052628
    .line 51052629
    return-void
.end method

.method public j(Ljava/lang/String;Lsab/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lsab/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lsab/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "eventType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 34013206
    .line 34013207
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v2

    .line 34013211
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v2

    .line 34013215
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013216
    .line 34013217
    if-eqz v2, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v2

    .line 34013223
    check-cast v2, Lfek/b;

    .line 34013224
    .line 34013225
    if-eqz v2, :cond_1

    .line 34013226
    .line 34013227
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v1

    .line 34013234
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v1

    .line 34013238
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013239
    .line 34013240
    if-eqz v1, :cond_2

    .line 34013241
    .line 34013242
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p2

    .line 34013246
    check-cast p2, Lfek/b;

    .line 34013247
    .line 34013248
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 34013249
    .line 34013250
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    iget p1, p0, Lsab/g$a;->a:I

    .line 34013257
    .line 34013258
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34013259
    .line 34013260
    .line 34013261
    move-result-object p1

    .line 34013262
    const-string v0, "platform"

    .line 34013263
    .line 34013264
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013265
    .line 34013266
    .line 34013267
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013268
    .line 34013269
    const-string p1, "kevent_remove"

    .line 34013270
    .line 34013271
    invoke-static {p1, p2}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34013272
    .line 34013273
    .line 34013274
    return-void
.end method

.method public k()V
    .locals 3

    .line 262144
    const-class v0, Lsab/g$a;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/platform/keventbus/KEventBus;

    .line 262161
    .line 262162
    const-string v2, "18"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lsab/g$a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "eventType"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    new-instance v1, Ljava/util/HashMap;

    .line 33882129
    .line 33882130
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const-string v2, "eventValue"

    .line 33882141
    .line 33882142
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    iget v0, p0, Lsab/g$a;->a:I

    .line 33882146
    .line 33882147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    const-string v2, "platform"

    .line 33882152
    .line 33882153
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882154
    .line 33882155
    .line 33882156
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33882157
    .line 33882158
    const-string v0, "kevent_post"

    .line 33882159
    .line 33882160
    invoke-static {v0, v1}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33882161
    .line 33882162
    .line 33882163
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 33882164
    .line 33882165
    invoke-virtual {v0, p1, p2}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882166
    .line 33882167
    .line 33882168
    return-void
.end method

.method public m(Lsab/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsab/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsab/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "callback"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973865
    .line 16973866
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973871
    .line 16973872
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Lfek/b;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973888
    .line 16973889
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    return-void
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lsab/g$a;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_3

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Ljava/util/Map$Entry;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const-string v2, "it.value.values"

    .line 262192
    .line 262193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v2

    .line 262204
    if-eqz v2, :cond_1

    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    check-cast v2, Lfek/b;

    .line 262211
    .line 262212
    if-eqz v2, :cond_2

    .line 262213
    .line 262214
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_3
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 262219
    .line 262220
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262225
    .line 262226
    .line 262227
    return-void
.end method

.method public o(Ljava/lang/Class;Lsab/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsab/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lsab/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "eventType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 34013206
    .line 34013207
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v2

    .line 34013211
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v2

    .line 34013215
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013216
    .line 34013217
    if-eqz v2, :cond_1

    .line 34013218
    .line 34013219
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v2

    .line 34013223
    check-cast v2, Lfek/b;

    .line 34013224
    .line 34013225
    if-eqz v2, :cond_1

    .line 34013226
    .line 34013227
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v1

    .line 34013234
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v1

    .line 34013238
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013239
    .line 34013240
    if-eqz v1, :cond_2

    .line 34013241
    .line 34013242
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p2

    .line 34013246
    check-cast p2, Lfek/b;

    .line 34013247
    .line 34013248
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 34013249
    .line 34013250
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object p1

    .line 34013257
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013258
    .line 34013259
    .line 34013260
    iget p1, p0, Lsab/g$a;->a:I

    .line 34013261
    .line 34013262
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-object p1

    .line 34013266
    const-string v0, "platform"

    .line 34013267
    .line 34013268
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013269
    .line 34013270
    .line 34013271
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013272
    .line 34013273
    const-string p1, "kevent_remove"

    .line 34013274
    .line 34013275
    invoke-static {p1, p2}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34013276
    .line 34013277
    .line 34013278
    return-void
.end method

.method public p(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsab/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "eventType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973873
    .line 16973874
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Lfek/b;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    invoke-static {v1}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v1, Ljava/util/HashMap;

    .line 16973911
    .line 16973912
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    iget p1, p0, Lsab/g$a;->a:I

    .line 16973923
    .line 16973924
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    const-string v0, "platform"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    const-string p1, "kevent_remove"

    .line 16973936
    .line 16973937
    invoke-static {p1, v1}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lsab/g$a;

    .line 16973827
    .line 16973828
    const-string v2, "20"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973854
    .line 16973855
    const-string v3, "17"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    const/4 p1, 0x0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    :goto_0
    return p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Lsab/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "any"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "eventType"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    iget v1, p0, Lsab/g$a;->a:I

    .line 16973859
    .line 16973860
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "platform"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973870
    .line 16973871
    const-string v1, "kevent_post_sticky"

    .line 16973872
    .line 16973873
    invoke-static {v1, v0}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973877
    .line 16973878
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v1, Lcom/kwai/platform/keventbus/KEventBus;

    .line 16973882
    .line 16973883
    const-string v2, "4"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-eqz v1, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const-string v1, "event"

    .line 16973893
    .line 16973894
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v2, "post "

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, " sticky event"

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const-string v2, "KEventBus"

    .line 16973924
    .line 16973925
    invoke-static {v2, v1}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973929
    .line 16973930
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/Class;Lsab/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsab/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lsab/g$a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "eventType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, p2}, Lsab/g$a;->c(Ljava/lang/Class;Lsab/a;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v1

    .line 34013209
    if-eqz v1, :cond_1

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_1
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 34013213
    .line 34013214
    invoke-virtual {v1, p1}, Lcom/kwai/platform/keventbus/KEventBus;->c(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    if-eqz v1, :cond_2

    .line 34013219
    .line 34013220
    new-instance v2, Lsab/g$a$b;

    .line 34013221
    .line 34013222
    invoke-direct {v2, p0, p2, p1}, Lsab/g$a$b;-><init>(Lsab/g$a;Lsab/a;Ljava/lang/Class;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v1

    .line 34013229
    if-eqz v1, :cond_2

    .line 34013230
    .line 34013231
    invoke-virtual {p0, p1, p2, v1}, Lsab/g$a;->a(Ljava/lang/Class;Lsab/a;Lfek/b;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 34013235
    .line 34013236
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object p1

    .line 34013243
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    iget p1, p0, Lsab/g$a;->a:I

    .line 34013247
    .line 34013248
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    const-string v0, "platform"

    .line 34013253
    .line 34013254
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013255
    .line 34013256
    .line 34013257
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013258
    .line 34013259
    const-string p1, "kevent_subscribe"

    .line 34013260
    .line 34013261
    invoke-static {p1, p2}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34013262
    .line 34013263
    .line 34013264
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;",
            "Lsab/a<",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lsab/g$a;

    .line 67764225
    .line 67764226
    const-string v6, "11"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "eventType"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v1, "eventValue"

    .line 67764246
    .line 67764247
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string/jumbo v1, "threadMode"

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v2, "callback"

    .line 67764257
    .line 67764258
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p0, p1, p4}, Lsab/g$a;->u(Ljava/lang/String;Lsab/a;)Z

    .line 67764262
    .line 67764263
    .line 67764264
    move-result v2

    .line 67764265
    if-eqz v2, :cond_1

    .line 67764266
    .line 67764267
    return-void

    .line 67764268
    :cond_1
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 67764269
    .line 67764270
    invoke-virtual {v2, p1, p2, p3}, Lcom/kwai/platform/keventbus/KEventBus;->f(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;)Lio/reactivex/Observable;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p2

    .line 67764274
    if-eqz p2, :cond_2

    .line 67764275
    .line 67764276
    new-instance v2, Lsab/g$a$a;

    .line 67764277
    .line 67764278
    invoke-direct {v2, p0, p4, p1, p3}, Lsab/g$a$a;-><init>(Lsab/g$a;Lsab/a;Ljava/lang/String;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p2, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p2

    .line 67764285
    if-eqz p2, :cond_2

    .line 67764286
    .line 67764287
    invoke-virtual {p0, p1, p4, p2}, Lsab/g$a;->b(Ljava/lang/String;Lsab/a;Lfek/b;)V

    .line 67764288
    .line 67764289
    .line 67764290
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 67764291
    .line 67764292
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764296
    .line 67764297
    .line 67764298
    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 67764299
    .line 67764300
    .line 67764301
    move-result-object p1

    .line 67764302
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764303
    .line 67764304
    .line 67764305
    iget p1, p0, Lsab/g$a;->a:I

    .line 67764306
    .line 67764307
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67764308
    .line 67764309
    .line 67764310
    move-result-object p1

    .line 67764311
    const-string p3, "platform"

    .line 67764312
    .line 67764313
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764314
    .line 67764315
    .line 67764316
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67764317
    .line 67764318
    const-string p1, "kevent_subscribe"

    .line 67764319
    .line 67764320
    invoke-static {p1, p2}, Lsab/h;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 67764321
    .line 67764322
    .line 67764323
    return-void
.end method

.method public final u(Ljava/lang/String;Lsab/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lsab/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lsab/g$a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 33882132
    .line 33882133
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v1

    .line 33882137
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v1

    .line 33882141
    const/4 v2, 0x1

    .line 33882142
    if-eqz v1, :cond_1

    .line 33882143
    .line 33882144
    invoke-static {v0}, Lsab/g;->a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object v0

    .line 33882148
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882153
    .line 33882154
    if-eqz p1, :cond_1

    .line 33882155
    .line 33882156
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    if-ne p1, v2, :cond_1

    .line 33882161
    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_1
    const/4 v2, 0x0

    .line 33882164
    :goto_0
    return v2
.end method
