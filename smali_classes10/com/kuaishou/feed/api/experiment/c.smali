.class public final Lcom/kuaishou/feed/api/experiment/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/feed/api/experiment/a;->b:Lcom/kuaishou/feed/api/experiment/a;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kuaishou/feed/api/experiment/b;->b:Lcom/kuaishou/feed/api/experiment/b;

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kuaishou/feed/api/experiment/c;->a:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 262154
    .line 262155
    return-void
.end method

.method public static a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;
    .locals 8

    .line 103153664
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class v0, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153667
    .line 103153668
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v1

    .line 103153672
    const/4 v2, 0x0

    .line 103153673
    const/4 v3, 0x4

    .line 103153674
    if-eqz v1, :cond_0

    .line 103153675
    .line 103153676
    const/4 v1, 0x6

    .line 103153677
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    aput-object p0, v1, v2

    .line 103153680
    .line 103153681
    const/4 v4, 0x1

    .line 103153682
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v5

    .line 103153686
    aput-object v5, v1, v4

    .line 103153687
    .line 103153688
    const/4 v4, 0x2

    .line 103153689
    aput-object p2, v1, v4

    .line 103153690
    .line 103153691
    const/4 v4, 0x3

    .line 103153692
    aput-object p3, v1, v4

    .line 103153693
    .line 103153694
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object v4

    .line 103153698
    aput-object v4, v1, v3

    .line 103153699
    .line 103153700
    const/4 v4, 0x5

    .line 103153701
    const/4 v5, 0x0

    .line 103153702
    aput-object v5, v1, v4

    .line 103153703
    .line 103153704
    const-string v4, "9"

    .line 103153705
    .line 103153706
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v1

    .line 103153710
    if-eq v1, p5, :cond_0

    .line 103153711
    .line 103153712
    check-cast v1, Ltek/u;

    .line 103153713
    .line 103153714
    return-object v1

    .line 103153715
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 103153716
    .line 103153717
    if-eqz v1, :cond_1

    .line 103153718
    .line 103153719
    const/4 p1, 0x0

    .line 103153720
    :cond_1
    and-int/2addr p4, v3

    .line 103153721
    if-eqz p4, :cond_2

    .line 103153722
    .line 103153723
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/e;->c()Lqfk/l;

    .line 103153724
    .line 103153725
    .line 103153726
    move-result-object p2

    .line 103153727
    :cond_2
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153728
    .line 103153729
    .line 103153730
    move-result p4

    .line 103153731
    if-eqz p4, :cond_3

    .line 103153732
    .line 103153733
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153734
    .line 103153735
    .line 103153736
    move-result-object v2

    .line 103153737
    const/4 v5, 0x0

    .line 103153738
    const-class v6, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153739
    .line 103153740
    const-string v7, "8"

    .line 103153741
    .line 103153742
    move-object v1, p0

    .line 103153743
    move-object v3, p2

    .line 103153744
    move-object v4, p3

    .line 103153745
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153746
    .line 103153747
    .line 103153748
    move-result-object p4

    .line 103153749
    if-eq p4, p5, :cond_3

    .line 103153750
    .line 103153751
    check-cast p4, Ltek/u;

    .line 103153752
    .line 103153753
    goto :goto_1

    .line 103153754
    :cond_3
    const-string p4, "key"

    .line 103153755
    .line 103153756
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153757
    .line 103153758
    .line 103153759
    const-string p4, "onChanged"

    .line 103153760
    .line 103153761
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153762
    .line 103153763
    .line 103153764
    const-string p4, "initializer"

    .line 103153765
    .line 103153766
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153767
    .line 103153768
    .line 103153769
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 103153770
    .line 103153771
    .line 103153772
    move-result p4

    .line 103153773
    if-eqz p4, :cond_4

    .line 103153774
    .line 103153775
    new-instance p1, Lct0/c;

    .line 103153776
    .line 103153777
    invoke-direct {p1, p3, p0}, Lct0/c;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 103153778
    .line 103153779
    .line 103153780
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153781
    .line 103153782
    .line 103153783
    move-result-object p0

    .line 103153784
    goto :goto_0

    .line 103153785
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/kuaishou/feed/api/experiment/e;->a(Ljava/lang/String;ZLqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153786
    .line 103153787
    .line 103153788
    move-result-object p0

    .line 103153789
    :goto_0
    move-object p4, p0

    .line 103153790
    :goto_1
    return-object p4
.end method

.method public static final b()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/feed/api/experiment/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-string v0, "exp14"

    .line 393237
    .line 393238
    const-string v1, "exp15"

    .line 393239
    .line 393240
    const-string v2, "exp16"

    .line 393241
    .line 393242
    const-string v3, "exp17"

    .line 393243
    .line 393244
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const v1, 0x2f6bc7f1

    .line 393253
    .line 393254
    .line 393255
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    check-cast v1, Lruf/e;

    .line 393260
    .line 393261
    invoke-interface {v1}, Lruf/e;->v20()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    const-string v4, "LocalAbPrefetchExp = "

    .line 393275
    .line 393276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v3

    .line 393286
    const/4 v4, 0x0

    .line 393287
    new-array v4, v4, [Ljava/lang/Object;

    .line 393288
    .line 393289
    const-string v5, "useOldLazy_tag"

    .line 393290
    .line 393291
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    return v0
.end method

.method public static final c()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/feed/api/experiment/c;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "4"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    if-eq v3, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const-string v3, "1"

    .line 393237
    .line 393238
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    if-eq v1, v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    sget-object v0, Lcom/kuaishou/feed/api/experiment/c;->a:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 393246
    .line 393247
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    xor-int/lit8 v0, v0, 0x1

    .line 393258
    .line 393259
    return v0
.end method

.method public static d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;
    .locals 8

    .line 103153664
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class v0, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153667
    .line 103153668
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v1

    .line 103153672
    const/4 v2, 0x0

    .line 103153673
    const/4 v3, 0x4

    .line 103153674
    if-eqz v1, :cond_0

    .line 103153675
    .line 103153676
    const/4 v1, 0x6

    .line 103153677
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    aput-object p0, v1, v2

    .line 103153680
    .line 103153681
    const/4 v4, 0x1

    .line 103153682
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v5

    .line 103153686
    aput-object v5, v1, v4

    .line 103153687
    .line 103153688
    const/4 v4, 0x2

    .line 103153689
    aput-object p2, v1, v4

    .line 103153690
    .line 103153691
    const/4 v4, 0x3

    .line 103153692
    aput-object p3, v1, v4

    .line 103153693
    .line 103153694
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object v4

    .line 103153698
    aput-object v4, v1, v3

    .line 103153699
    .line 103153700
    const/4 v4, 0x5

    .line 103153701
    const/4 v5, 0x0

    .line 103153702
    aput-object v5, v1, v4

    .line 103153703
    .line 103153704
    const-string v4, "11"

    .line 103153705
    .line 103153706
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v1

    .line 103153710
    if-eq v1, p5, :cond_0

    .line 103153711
    .line 103153712
    check-cast v1, Ltek/u;

    .line 103153713
    .line 103153714
    return-object v1

    .line 103153715
    :cond_0
    and-int/lit8 v1, p4, 0x2

    .line 103153716
    .line 103153717
    if-eqz v1, :cond_1

    .line 103153718
    .line 103153719
    const/4 p1, 0x0

    .line 103153720
    :cond_1
    and-int/2addr p4, v3

    .line 103153721
    if-eqz p4, :cond_2

    .line 103153722
    .line 103153723
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/e;->c()Lqfk/l;

    .line 103153724
    .line 103153725
    .line 103153726
    move-result-object p2

    .line 103153727
    :cond_2
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153728
    .line 103153729
    .line 103153730
    move-result p4

    .line 103153731
    if-eqz p4, :cond_3

    .line 103153732
    .line 103153733
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153734
    .line 103153735
    .line 103153736
    move-result-object v2

    .line 103153737
    const/4 v5, 0x0

    .line 103153738
    const-class v6, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153739
    .line 103153740
    const-string v7, "10"

    .line 103153741
    .line 103153742
    move-object v1, p0

    .line 103153743
    move-object v3, p2

    .line 103153744
    move-object v4, p3

    .line 103153745
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153746
    .line 103153747
    .line 103153748
    move-result-object p4

    .line 103153749
    if-eq p4, p5, :cond_3

    .line 103153750
    .line 103153751
    check-cast p4, Ltek/u;

    .line 103153752
    .line 103153753
    goto :goto_1

    .line 103153754
    :cond_3
    const-string p4, "key"

    .line 103153755
    .line 103153756
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153757
    .line 103153758
    .line 103153759
    const-string p4, "onChanged"

    .line 103153760
    .line 103153761
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153762
    .line 103153763
    .line 103153764
    const-string p4, "initializer"

    .line 103153765
    .line 103153766
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153767
    .line 103153768
    .line 103153769
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 103153770
    .line 103153771
    .line 103153772
    move-result p4

    .line 103153773
    if-eqz p4, :cond_4

    .line 103153774
    .line 103153775
    new-instance p1, Lct0/d;

    .line 103153776
    .line 103153777
    invoke-direct {p1, p3, p0}, Lct0/d;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 103153778
    .line 103153779
    .line 103153780
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153781
    .line 103153782
    .line 103153783
    move-result-object p0

    .line 103153784
    goto :goto_0

    .line 103153785
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/kuaishou/feed/api/experiment/e;->d(Ljava/lang/String;ILqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153786
    .line 103153787
    .line 103153788
    move-result-object p0

    .line 103153789
    :goto_0
    move-object p4, p0

    .line 103153790
    :goto_1
    return-object p4
.end method

.method public static final e(Lqfk/l;Lqfk/l;)Ltek/u;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Ltek/u<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/feed/api/experiment/c;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "6"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ltek/u;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-string v1, "initializer"

    .line 34078737
    .line 34078738
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v3, "onChanged"

    .line 34078742
    .line 34078743
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v4

    .line 34078750
    if-eqz v4, :cond_1

    .line 34078751
    .line 34078752
    new-instance p1, Lct0/b;

    .line 34078753
    .line 34078754
    invoke-direct {p1, p0}, Lct0/b;-><init>(Lqfk/l;)V

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    sget-object v4, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 34078763
    .line 34078764
    const-class v4, Lcom/kuaishou/feed/api/experiment/e;

    .line 34078765
    .line 34078766
    const-string v5, "2"

    .line 34078767
    .line 34078768
    invoke-static {p0, p1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v2

    .line 34078772
    if-eq v2, v0, :cond_2

    .line 34078773
    .line 34078774
    move-object p0, v2

    .line 34078775
    check-cast p0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 34078776
    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078782
    .line 34078783
    .line 34078784
    new-instance v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 34078785
    .line 34078786
    new-instance v1, Lct0/o;

    .line 34078787
    .line 34078788
    invoke-direct {v1, p0}, Lct0/o;-><init>(Lqfk/l;)V

    .line 34078789
    .line 34078790
    .line 34078791
    new-instance v2, Lct0/j;

    .line 34078792
    .line 34078793
    invoke-direct {v2, p0, p1}, Lct0/j;-><init>(Lqfk/l;Lqfk/l;)V

    .line 34078794
    .line 34078795
    .line 34078796
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 34078797
    .line 34078798
    .line 34078799
    move-object p0, v0

    .line 34078800
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;
    .locals 9

    .line 103153664
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class p6, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153667
    .line 103153668
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v0

    .line 103153672
    const/4 v1, 0x0

    .line 103153673
    const/4 v2, 0x4

    .line 103153674
    if-eqz v0, :cond_0

    .line 103153675
    .line 103153676
    const/4 v0, 0x6

    .line 103153677
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    const/4 v3, 0x0

    .line 103153680
    aput-object p0, v0, v3

    .line 103153681
    .line 103153682
    const/4 v3, 0x1

    .line 103153683
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v4

    .line 103153687
    aput-object v4, v0, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x2

    .line 103153690
    aput-object v1, v0, v3

    .line 103153691
    .line 103153692
    const/4 v3, 0x3

    .line 103153693
    aput-object p4, v0, v3

    .line 103153694
    .line 103153695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v3

    .line 103153699
    aput-object v3, v0, v2

    .line 103153700
    .line 103153701
    const/4 v3, 0x5

    .line 103153702
    aput-object v1, v0, v3

    .line 103153703
    .line 103153704
    const-string v3, "13"

    .line 103153705
    .line 103153706
    invoke-static {v0, v1, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object v0

    .line 103153710
    if-eq v0, p3, :cond_0

    .line 103153711
    .line 103153712
    check-cast v0, Ltek/u;

    .line 103153713
    .line 103153714
    return-object v0

    .line 103153715
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 103153716
    .line 103153717
    if-eqz v0, :cond_1

    .line 103153718
    .line 103153719
    const-wide/16 p1, 0x0

    .line 103153720
    .line 103153721
    :cond_1
    and-int/2addr p5, v2

    .line 103153722
    if-eqz p5, :cond_2

    .line 103153723
    .line 103153724
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/e;->c()Lqfk/l;

    .line 103153725
    .line 103153726
    .line 103153727
    move-result-object v1

    .line 103153728
    :cond_2
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153729
    .line 103153730
    .line 103153731
    move-result p5

    .line 103153732
    if-eqz p5, :cond_3

    .line 103153733
    .line 103153734
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153735
    .line 103153736
    .line 103153737
    move-result-object v3

    .line 103153738
    const/4 v6, 0x0

    .line 103153739
    const-class v7, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153740
    .line 103153741
    const-string v8, "12"

    .line 103153742
    .line 103153743
    move-object v2, p0

    .line 103153744
    move-object v4, v1

    .line 103153745
    move-object v5, p4

    .line 103153746
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153747
    .line 103153748
    .line 103153749
    move-result-object p5

    .line 103153750
    if-eq p5, p3, :cond_3

    .line 103153751
    .line 103153752
    check-cast p5, Ltek/u;

    .line 103153753
    .line 103153754
    goto :goto_0

    .line 103153755
    :cond_3
    const-string p5, "key"

    .line 103153756
    .line 103153757
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153758
    .line 103153759
    .line 103153760
    const-string p6, "onChanged"

    .line 103153761
    .line 103153762
    invoke-static {v1, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153763
    .line 103153764
    .line 103153765
    const-string v0, "initializer"

    .line 103153766
    .line 103153767
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153768
    .line 103153769
    .line 103153770
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 103153771
    .line 103153772
    .line 103153773
    move-result v0

    .line 103153774
    if-eqz v0, :cond_4

    .line 103153775
    .line 103153776
    new-instance p1, Lct0/e;

    .line 103153777
    .line 103153778
    invoke-direct {p1, p4, p0}, Lct0/e;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 103153779
    .line 103153780
    .line 103153781
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153782
    .line 103153783
    .line 103153784
    move-result-object p5

    .line 103153785
    goto :goto_0

    .line 103153786
    :cond_4
    sget-object p4, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 103153787
    .line 103153788
    const-class p4, Lcom/kuaishou/feed/api/experiment/e;

    .line 103153789
    .line 103153790
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153791
    .line 103153792
    .line 103153793
    move-result p4

    .line 103153794
    if-eqz p4, :cond_5

    .line 103153795
    .line 103153796
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153797
    .line 103153798
    .line 103153799
    move-result-object v3

    .line 103153800
    const/4 v5, 0x0

    .line 103153801
    const-class v6, Lcom/kuaishou/feed/api/experiment/e;

    .line 103153802
    .line 103153803
    const-string v7, "8"

    .line 103153804
    .line 103153805
    move-object v2, p0

    .line 103153806
    move-object v4, v1

    .line 103153807
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153808
    .line 103153809
    .line 103153810
    move-result-object p4

    .line 103153811
    if-eq p4, p3, :cond_5

    .line 103153812
    .line 103153813
    check-cast p4, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153814
    .line 103153815
    move-object p5, p4

    .line 103153816
    goto :goto_0

    .line 103153817
    :cond_5
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153818
    .line 103153819
    .line 103153820
    invoke-static {v1, p6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153821
    .line 103153822
    .line 103153823
    new-instance p3, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153824
    .line 103153825
    new-instance p4, Lct0/k;

    .line 103153826
    .line 103153827
    invoke-direct {p4, p0, p1, p2}, Lct0/k;-><init>(Ljava/lang/String;J)V

    .line 103153828
    .line 103153829
    .line 103153830
    new-instance p5, Lct0/q;

    .line 103153831
    .line 103153832
    invoke-direct {p5, p0, v1, p1, p2}, Lct0/q;-><init>(Ljava/lang/String;Lqfk/l;J)V

    .line 103153833
    .line 103153834
    .line 103153835
    invoke-direct {p3, p4, p5}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 103153836
    .line 103153837
    .line 103153838
    move-object p5, p3

    .line 103153839
    :goto_0
    return-object p5
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;
    .locals 9

    .line 103153664
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class p5, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153667
    .line 103153668
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v0

    .line 103153672
    const/4 v1, 0x0

    .line 103153673
    const/4 v2, 0x4

    .line 103153674
    if-eqz v0, :cond_0

    .line 103153675
    .line 103153676
    const/4 v0, 0x6

    .line 103153677
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153678
    .line 103153679
    const/4 v3, 0x0

    .line 103153680
    aput-object p0, v0, v3

    .line 103153681
    .line 103153682
    const/4 v3, 0x1

    .line 103153683
    aput-object p1, v0, v3

    .line 103153684
    .line 103153685
    const/4 v3, 0x2

    .line 103153686
    aput-object v1, v0, v3

    .line 103153687
    .line 103153688
    const/4 v3, 0x3

    .line 103153689
    aput-object p3, v0, v3

    .line 103153690
    .line 103153691
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153692
    .line 103153693
    .line 103153694
    move-result-object v3

    .line 103153695
    aput-object v3, v0, v2

    .line 103153696
    .line 103153697
    const/4 v3, 0x5

    .line 103153698
    aput-object v1, v0, v3

    .line 103153699
    .line 103153700
    const-string v3, "19"

    .line 103153701
    .line 103153702
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153703
    .line 103153704
    .line 103153705
    move-result-object p5

    .line 103153706
    if-eq p5, p2, :cond_0

    .line 103153707
    .line 103153708
    check-cast p5, Ltek/u;

    .line 103153709
    .line 103153710
    return-object p5

    .line 103153711
    :cond_0
    and-int/2addr p4, v2

    .line 103153712
    if-eqz p4, :cond_1

    .line 103153713
    .line 103153714
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/e;->c()Lqfk/l;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v1

    .line 103153718
    :cond_1
    const-class v7, Lcom/kuaishou/feed/api/experiment/c;

    .line 103153719
    .line 103153720
    const/4 v6, 0x0

    .line 103153721
    const-string v8, "18"

    .line 103153722
    .line 103153723
    move-object v2, p0

    .line 103153724
    move-object v3, p1

    .line 103153725
    move-object v4, v1

    .line 103153726
    move-object v5, p3

    .line 103153727
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153728
    .line 103153729
    .line 103153730
    move-result-object p4

    .line 103153731
    if-eq p4, p2, :cond_2

    .line 103153732
    .line 103153733
    check-cast p4, Ltek/u;

    .line 103153734
    .line 103153735
    goto :goto_1

    .line 103153736
    :cond_2
    const-string p2, "key"

    .line 103153737
    .line 103153738
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153739
    .line 103153740
    .line 103153741
    const-string p2, "type"

    .line 103153742
    .line 103153743
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153744
    .line 103153745
    .line 103153746
    const-string p2, "onChanged"

    .line 103153747
    .line 103153748
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153749
    .line 103153750
    .line 103153751
    const-string p2, "initializer"

    .line 103153752
    .line 103153753
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153754
    .line 103153755
    .line 103153756
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 103153757
    .line 103153758
    .line 103153759
    move-result p2

    .line 103153760
    if-eqz p2, :cond_3

    .line 103153761
    .line 103153762
    new-instance p1, Lct0/g;

    .line 103153763
    .line 103153764
    invoke-direct {p1, p3, p0}, Lct0/g;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 103153765
    .line 103153766
    .line 103153767
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 103153768
    .line 103153769
    .line 103153770
    move-result-object p0

    .line 103153771
    :goto_0
    move-object p4, p0

    .line 103153772
    goto :goto_1

    .line 103153773
    :cond_3
    instance-of p2, p1, Ljava/lang/Class;

    .line 103153774
    .line 103153775
    if-eqz p2, :cond_4

    .line 103153776
    .line 103153777
    check-cast p1, Ljava/lang/reflect/Type;

    .line 103153778
    .line 103153779
    invoke-static {p0, p1, v1}, Lcom/kuaishou/feed/api/experiment/e;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153780
    .line 103153781
    .line 103153782
    move-result-object p0

    .line 103153783
    goto :goto_0

    .line 103153784
    :cond_4
    instance-of p2, p1, Ljava/lang/reflect/Type;

    .line 103153785
    .line 103153786
    if-eqz p2, :cond_5

    .line 103153787
    .line 103153788
    check-cast p1, Ljava/lang/reflect/Type;

    .line 103153789
    .line 103153790
    invoke-static {p0, p1, v1}, Lcom/kuaishou/feed/api/experiment/e;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 103153791
    .line 103153792
    .line 103153793
    move-result-object p0

    .line 103153794
    goto :goto_0

    .line 103153795
    :goto_1
    return-object p4

    .line 103153796
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103153797
    .line 103153798
    const-string p1, "type is not supported"

    .line 103153799
    .line 103153800
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103153801
    .line 103153802
    .line 103153803
    throw p0
.end method
