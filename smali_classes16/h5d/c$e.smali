.class public final Lh5d/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5d/c;->P0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh5d/c;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(ILh5d/c;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput p1, p0, Lh5d/c$e;->a:I

    iput-object p2, p0, Lh5d/c$e;->b:Lh5d/c;

    iput-object p3, p0, Lh5d/c$e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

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
    .locals 10

    .line 22085632
    const-class v0, Lh5d/c$e;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->THANOS:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085649
    .line 22085650
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->i()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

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
    invoke-virtual {p1, v0}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v0, "AdCommonTKCardElement"

    .line 22085662
    .line 22085663
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085664
    .line 22085665
    .line 22085666
    sget-object v0, Lzi7/b;->o:Lzi7/d;

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085669
    .line 22085670
    .line 22085671
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085672
    .line 22085673
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    iget v1, p0, Lh5d/c$e;->a:I

    .line 22085677
    .line 22085678
    iget-object v2, p0, Lh5d/c$e;->b:Lh5d/c;

    .line 22085679
    .line 22085680
    iget-object v3, p0, Lh5d/c$e;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085681
    .line 22085682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v1

    .line 22085686
    const-string v4, "code"

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    const-class v1, Lh5d/c;

    .line 22085695
    .line 22085696
    const-string v4, "9"

    .line 22085697
    .line 22085698
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085703
    .line 22085704
    if-eq v1, v4, :cond_1

    .line 22085705
    .line 22085706
    check-cast v1, Ljava/lang/String;

    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_1
    iget-object v1, v2, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085710
    .line 22085711
    if-eqz v1, :cond_3

    .line 22085712
    .line 22085713
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085714
    .line 22085715
    if-eqz v1, :cond_3

    .line 22085716
    .line 22085717
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    if-eqz v2, :cond_2

    .line 22085722
    .line 22085723
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 22085724
    .line 22085725
    if-eqz v2, :cond_2

    .line 22085726
    .line 22085727
    const-string v1, "mLlsid"

    .line 22085728
    .line 22085729
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    move-object v1, v2

    .line 22085733
    goto :goto_0

    .line 22085734
    :cond_2
    invoke-static {v1}, Luy/p4;->r3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-wide v1

    .line 22085738
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v1

    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_3
    const-string v1, ""

    .line 22085744
    .line 22085745
    :goto_0
    const-string v2, "llsid"

    .line 22085746
    .line 22085747
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    const-wide/16 v4, 0x0

    .line 22085751
    .line 22085752
    const-wide/16 v6, 0x0

    .line 22085753
    .line 22085754
    const/16 v8, 0xc

    .line 22085755
    .line 22085756
    const/4 v9, 0x0

    .line 22085757
    move-object v1, v3

    .line 22085758
    move-object v2, v0

    .line 22085759
    move-wide v3, v4

    .line 22085760
    move-wide v5, v6

    .line 22085761
    move v7, v8

    .line 22085762
    move-object v8, v9

    .line 22085763
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085767
    .line 22085768
    .line 22085769
    return-void
.end method
