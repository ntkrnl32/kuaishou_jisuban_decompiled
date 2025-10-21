.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$a;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c$a;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object p1

    .line 51052561
    :cond_0
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->b()Landroid/content/SharedPreferences;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p1

    .line 51052565
    check-cast p2, Ljava/lang/String;

    .line 51052566
    .line 51052567
    check-cast p3, Ljava/lang/Integer;

    .line 51052568
    .line 51052569
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    int-to-long v0, p3

    .line 51052574
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-wide p1

    .line 51052578
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    return-object p1
.end method
