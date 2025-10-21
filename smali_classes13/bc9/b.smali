.class public final synthetic Lbc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lbc9/l;


# direct methods
.method public synthetic constructor <init>(Lbc9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/b;->b:Lbc9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 67567616
    iget-object v0, p0, Lbc9/b;->b:Lbc9/l;

    .line 67567617
    .line 67567618
    move-object v1, p1

    .line 67567619
    check-cast v1, Ljava/util/ArrayList;

    .line 67567620
    .line 67567621
    move-object v2, p2

    .line 67567622
    check-cast v2, Ljava/lang/String;

    .line 67567623
    .line 67567624
    move-object v3, p3

    .line 67567625
    check-cast v3, Ljava/lang/String;

    .line 67567626
    .line 67567627
    move-object v4, p4

    .line 67567628
    check-cast v4, Ljava/lang/String;

    .line 67567629
    .line 67567630
    const-class p1, Lbc9/l;

    .line 67567631
    .line 67567632
    const-string p2, "24"

    .line 67567633
    .line 67567634
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567635
    .line 67567636
    .line 67567637
    move-result p3

    .line 67567638
    if-eqz p3, :cond_0

    .line 67567639
    .line 67567640
    const/4 p3, 0x5

    .line 67567641
    new-array p3, p3, [Ljava/lang/Object;

    .line 67567642
    .line 67567643
    const/4 p4, 0x0

    .line 67567644
    aput-object v0, p3, p4

    .line 67567645
    .line 67567646
    const/4 p4, 0x1

    .line 67567647
    aput-object v1, p3, p4

    .line 67567648
    .line 67567649
    const/4 p4, 0x2

    .line 67567650
    aput-object v2, p3, p4

    .line 67567651
    .line 67567652
    const/4 p4, 0x3

    .line 67567653
    aput-object v3, p3, p4

    .line 67567654
    .line 67567655
    const/4 p4, 0x4

    .line 67567656
    aput-object v4, p3, p4

    .line 67567657
    .line 67567658
    const/4 p4, 0x0

    .line 67567659
    invoke-static {p3, p4, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object p3

    .line 67567663
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67567664
    .line 67567665
    if-eq p3, p4, :cond_0

    .line 67567666
    .line 67567667
    check-cast p3, Ltek/q1;

    .line 67567668
    .line 67567669
    goto :goto_0

    .line 67567670
    :cond_0
    const-string p3, "this$0"

    .line 67567671
    .line 67567672
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567673
    .line 67567674
    .line 67567675
    iget-object v5, v0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 67567676
    .line 67567677
    if-eqz v5, :cond_1

    .line 67567678
    .line 67567679
    const/4 v6, 0x1

    .line 67567680
    const/4 v7, 0x0

    .line 67567681
    const/4 v8, 0x0

    .line 67567682
    const/4 v9, 0x6

    .line 67567683
    const/4 v10, 0x0

    .line 67567684
    invoke-static/range {v5 .. v10}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 67567685
    .line 67567686
    .line 67567687
    :cond_1
    const/4 v5, 0x0

    .line 67567688
    const/16 v6, 0x10

    .line 67567689
    .line 67567690
    const/4 v7, 0x0

    .line 67567691
    invoke-static/range {v0 .. v7}, Lbc9/l;->D(Lbc9/l;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67567692
    .line 67567693
    .line 67567694
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 67567695
    .line 67567696
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67567697
    .line 67567698
    .line 67567699
    :goto_0
    return-object p3
.end method
