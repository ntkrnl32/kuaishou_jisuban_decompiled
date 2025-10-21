.class public final synthetic Lazf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazf/u;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lazf/u;->b:Landroid/view/View;

    .line 65537
    .line 65538
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65539
    .line 65540
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v1, "TOP_MENU_REDPOINT_SOURCE"

    .line 65544
    .line 65545
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65546
    .line 65547
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const v2, 0x7f0926b1

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Ljava/lang/String;

    .line 65560
    .line 65561
    const-string v3, "menu_btn_id"

    .line 65562
    .line 65563
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const v2, 0x7f0926b2

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ljava/lang/String;

    .line 65574
    .line 65575
    const-string v2, "menu_btn_name"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    const/4 v3, 0x3

    .line 65588
    const/4 v5, 0x0

    .line 65589
    const/4 v6, 0x0

    .line 65590
    const-string v1, ""

    .line 65591
    .line 65592
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
