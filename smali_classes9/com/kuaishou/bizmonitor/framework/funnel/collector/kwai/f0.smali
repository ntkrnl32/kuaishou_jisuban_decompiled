.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;
.super Ldw/d;
.source "kSourceFile"


# instance fields
.field public final synthetic B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;Ljava/lang/String;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;

    .line 51052545
    .line 51052546
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p3, :cond_0

    .line 51052559
    .line 51052560
    return-object p1

    .line 51052561
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 51052562
    .line 51052563
    iget-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/f0;->B0:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;

    .line 51052564
    .line 51052565
    invoke-virtual {p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;->b(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    return-object p1
.end method
