.class public final Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->e(Landroid/net/Uri;JILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;JILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->a:Landroid/net/Uri;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->b:J

    iput p4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->c:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->d:Ljava/lang/String;

    iput p6, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->e:I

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
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    sget-object v0, Lzi7/b;->j:Lzi7/d;

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_UNION_DP_EVENT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085665
    .line 22085666
    .line 22085667
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085668
    .line 22085669
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->a:Landroid/net/Uri;

    .line 22085673
    .line 22085674
    iget-wide v2, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->b:J

    .line 22085675
    .line 22085676
    iget v4, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->c:I

    .line 22085677
    .line 22085678
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->d:Ljava/lang/String;

    .line 22085679
    .line 22085680
    iget v6, p0, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler$b;->e:I

    .line 22085681
    .line 22085682
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v1

    .line 22085686
    const-string v7, "url"

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    const-string v2, "time_consuming"

    .line 22085696
    .line 22085697
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    const-string v2, "is_success"

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085707
    .line 22085708
    .line 22085709
    const/4 v1, 0x0

    .line 22085710
    const/4 v2, 0x1

    .line 22085711
    if-eqz v5, :cond_2

    .line 22085712
    .line 22085713
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v3

    .line 22085717
    if-nez v3, :cond_1

    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :cond_1
    const/4 v3, 0x0

    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 22085723
    :goto_1
    xor-int/2addr v3, v2

    .line 22085724
    const/4 v4, 0x0

    .line 22085725
    if-eqz v3, :cond_3

    .line 22085726
    .line 22085727
    goto :goto_2

    .line 22085728
    :cond_3
    move-object v5, v4

    .line 22085729
    :goto_2
    if-eqz v5, :cond_4

    .line 22085730
    .line 22085731
    const-string v3, "fail_reason"

    .line 22085732
    .line 22085733
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v3

    .line 22085740
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v5

    .line 22085744
    if-eqz v5, :cond_5

    .line 22085745
    .line 22085746
    const/4 v1, 0x1

    .line 22085747
    :cond_5
    if-eqz v1, :cond_6

    .line 22085748
    .line 22085749
    move-object v4, v3

    .line 22085750
    :cond_6
    if-eqz v4, :cond_7

    .line 22085751
    .line 22085752
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v1

    .line 22085756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v1

    .line 22085760
    const-string v2, "error_code"

    .line 22085761
    .line 22085762
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085763
    .line 22085764
    .line 22085765
    :cond_7
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085766
    .line 22085767
    .line 22085768
    return-void
.end method
