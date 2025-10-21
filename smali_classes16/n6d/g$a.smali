.class public final Ln6d/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6d/g;->e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6d/g$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ln6d/g$a;->b:Ljava/lang/Integer;

    iput-object p3, p0, Ln6d/g$a;->c:Ljava/lang/String;

    iput-object p4, p0, Ln6d/g$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 22085632
    const-class v0, Ln6d/g$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->A()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v0

    .line 22085654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085659
    .line 22085660
    .line 22085661
    sget-object v0, Lzi7/b;->p:Lzi7/d;

    .line 22085662
    .line 22085663
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085664
    .line 22085665
    .line 22085666
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085667
    .line 22085668
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object v1, p0, Ln6d/g$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085672
    .line 22085673
    iget-object v2, p0, Ln6d/g$a;->b:Ljava/lang/Integer;

    .line 22085674
    .line 22085675
    iget-object v3, p0, Ln6d/g$a;->c:Ljava/lang/String;

    .line 22085676
    .line 22085677
    iget-object v4, p0, Ln6d/g$a;->d:Ljava/lang/String;

    .line 22085678
    .line 22085679
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085680
    .line 22085681
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-static {v0, v5}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085685
    .line 22085686
    .line 22085687
    if-eqz v2, :cond_1

    .line 22085688
    .line 22085689
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_1
    const/4 v1, -0x1

    .line 22085695
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    const-string v2, "error_code"

    .line 22085700
    .line 22085701
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v1, ""

    .line 22085705
    .line 22085706
    if-nez v3, :cond_2

    .line 22085707
    .line 22085708
    move-object v3, v1

    .line 22085709
    :cond_2
    const-string v2, "error_msg"

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    if-nez v4, :cond_3

    .line 22085715
    .line 22085716
    move-object v4, v1

    .line 22085717
    :cond_3
    const-string v1, "coupon_refresh_param"

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085723
    .line 22085724
    .line 22085725
    return-void
.end method
