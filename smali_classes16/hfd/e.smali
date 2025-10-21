.class public final synthetic Lhfd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhfd/e;->b:I

    iput-object p2, p0, Lhfd/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lhfd/e;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lhfd/e;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 22085632
    iget v0, p0, Lhfd/e;->b:I

    .line 22085633
    .line 22085634
    iget-object v7, p0, Lhfd/e;->c:Ljava/lang/String;

    .line 22085635
    .line 22085636
    iget-object v8, p0, Lhfd/e;->d:Ljava/lang/String;

    .line 22085637
    .line 22085638
    iget-boolean v9, p0, Lhfd/e;->e:Z

    .line 22085639
    .line 22085640
    check-cast p1, Lf37/d;

    .line 22085641
    .line 22085642
    iget-object v10, p1, Lf37/d;->F:Lf37/e;

    .line 22085643
    .line 22085644
    iput v0, v10, Lf37/e;->n:I

    .line 22085645
    .line 22085646
    iput-object v7, v10, Lf37/e;->d0:Ljava/lang/String;

    .line 22085647
    .line 22085648
    const/4 v0, 0x1

    .line 22085649
    iput v0, v10, Lf37/e;->E0:I

    .line 22085650
    .line 22085651
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 22085652
    .line 22085653
    const/4 v3, 0x0

    .line 22085654
    const-string v2, "16"

    .line 22085655
    .line 22085656
    move-object v4, v8

    .line 22085657
    move-object v5, v7

    .line 22085658
    move v6, v9

    .line 22085659
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085664
    .line 22085665
    if-eq v0, v1, :cond_0

    .line 22085666
    .line 22085667
    check-cast v0, Ljava/lang/String;

    .line 22085668
    .line 22085669
    goto :goto_1

    .line 22085670
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085671
    .line 22085672
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    const-string v1, "advertiser_url"

    .line 22085676
    .line 22085677
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    if-eqz v9, :cond_1

    .line 22085681
    .line 22085682
    const-string v1, "apk_url"

    .line 22085683
    .line 22085684
    invoke-virtual {v0, v1, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_1
    const-string v1, "black_url"

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v1, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-wide v1

    .line 22085697
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    const-string v2, "block_timestamp"

    .line 22085702
    .line 22085703
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    :goto_1
    iput-object v0, v10, Lf37/e;->i3:Ljava/lang/String;

    .line 22085711
    .line 22085712
    invoke-static {}, Ljz8/a;->e()Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v0

    .line 22085716
    if-eqz v0, :cond_2

    .line 22085717
    .line 22085718
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22085719
    .line 22085720
    iget-object p1, p1, Lf37/e;->i3:Ljava/lang/String;

    .line 22085721
    .line 22085722
    const/4 v0, 0x0

    .line 22085723
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085724
    .line 22085725
    const-string v1, "BlackUrlUtil"

    .line 22085726
    .line 22085727
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_2
    return-void
.end method
