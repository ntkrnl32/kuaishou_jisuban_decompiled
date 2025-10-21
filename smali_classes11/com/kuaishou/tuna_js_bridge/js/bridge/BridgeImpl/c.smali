.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/c<",
        "Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;",
        ">;"
    }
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
.method public a(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    .locals 6

    .line 51052544
    check-cast p2, Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;

    .line 51052545
    .line 51052546
    const-class v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;

    .line 51052547
    .line 51052548
    const-string v5, "1"

    .line 51052549
    .line 51052550
    move-object v0, p1

    .line 51052551
    move-object v1, p2

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    iget p1, p2, Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;->mAction:I

    .line 51052562
    .line 51052563
    const/4 v0, 0x1

    .line 51052564
    if-ne p1, v0, :cond_1

    .line 51052565
    .line 51052566
    const p1, -0x516d3cfa

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    check-cast p1, Liq8/c;

    .line 51052574
    .line 51052575
    new-instance v0, Lwf7/m;

    .line 51052576
    .line 51052577
    invoke-direct {v0, p3}, Lwf7/m;-><init>(Loq8/j;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-interface {p1, p2, v0}, Liq8/c;->o10(Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;Ly69/a;)V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method
