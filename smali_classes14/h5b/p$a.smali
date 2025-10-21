.class public final Lh5b/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 2

    .line 51052544
    const-string v0, "session"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "msg"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lh5b/p;->c:Lh5b/p;

    .line 51052555
    .line 51052556
    invoke-static {v0}, Lh5b/p;->a(Lh5b/p;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v1

    .line 51052572
    if-eqz v1, :cond_0

    .line 51052573
    .line 51052574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    check-cast v1, Ljava/util/Map$Entry;

    .line 51052579
    .line 51052580
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    check-cast v1, Lh5b/i$b;

    .line 51052585
    .line 51052586
    invoke-interface {v1, p1, p2, p3}, Lh5b/i$b;->a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V

    .line 51052587
    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_0
    return-void
.end method

.method public b(Lh5b/a;)V
    .locals 2

    .line 16973824
    const-string v0, "session"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, Lh5b/p;->c:Lh5b/p;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Lh5b/p;->a(Lh5b/p;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lh5b/i$b;

    .line 16973860
    .line 16973861
    invoke-interface {v1, p1}, Lh5b/i$b;->b(Lh5b/a;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    return-void
.end method
