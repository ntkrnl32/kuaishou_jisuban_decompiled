.class public final Ltdd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:Lcom/yxcorp/retrofit/model/KwaiException;

.field public final synthetic c:Ludd/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/yxcorp/retrofit/model/KwaiException;Ludd/e;)V
    .locals 0

    iput-object p1, p0, Ltdd/c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput-object p2, p0, Ltdd/c;->b:Lcom/yxcorp/retrofit/model/KwaiException;

    iput-object p3, p0, Ltdd/c;->c:Ludd/e;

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
    .locals 9

    .line 22085632
    const-class v0, Ltdd/c;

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
    sget-object v0, Lzi7/b;->f:Lzi7/d;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    iget-object v0, p0, Ltdd/c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085654
    .line 22085655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085663
    .line 22085664
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v7, p0, Ltdd/c;->b:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085668
    .line 22085669
    iget-object v1, p0, Ltdd/c;->c:Ludd/e;

    .line 22085670
    .line 22085671
    :try_start_0
    sget-object v2, Ltdd/q;->a:Ltdd/q;

    .line 22085672
    .line 22085673
    iget-object v3, v7, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085674
    .line 22085675
    const/4 v8, 0x0

    .line 22085676
    if-eqz v3, :cond_1

    .line 22085677
    .line 22085678
    invoke-virtual {v3}, Lb4k/d;->p()Lokhttp3/Response;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_1
    move-object v3, v8

    .line 22085684
    :goto_0
    invoke-virtual {v2, v3, v0}, Ltdd/q;->d(Lokhttp3/Response;Lcom/google/gson/JsonObject;)V

    .line 22085685
    .line 22085686
    .line 22085687
    if-eqz v1, :cond_2

    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Ludd/e;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v2

    .line 22085693
    invoke-virtual {v1}, Ludd/e;->b()J

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-wide v3

    .line 22085697
    invoke-virtual {v1}, Ludd/e;->d()J

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-wide v5

    .line 22085701
    move-object v1, v2

    .line 22085702
    move-object v2, v0

    .line 22085703
    invoke-static/range {v1 .. v6}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_2
    const-string v1, "code"

    .line 22085707
    .line 22085708
    iget-object v2, v7, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085709
    .line 22085710
    if-eqz v2, :cond_3

    .line 22085711
    .line 22085712
    invoke-virtual {v2}, Lb4k/d;->b()I

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v2

    .line 22085716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v2

    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_3
    move-object v2, v8

    .line 22085722
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v1, "code_error_msg"

    .line 22085726
    .line 22085727
    iget-object v2, v7, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085728
    .line 22085729
    if-eqz v2, :cond_4

    .line 22085730
    .line 22085731
    invoke-virtual {v2}, Lb4k/d;->c()Ljava/lang/String;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v8

    .line 22085735
    :cond_4
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085736
    .line 22085737
    .line 22085738
    const-string v1, "report_from"

    .line 22085739
    .line 22085740
    const-string v2, "native"

    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_2

    .line 22085746
    :catchall_0
    move-exception v1

    .line 22085747
    const-string v2, "TAG"

    .line 22085748
    .line 22085749
    const-string v3, "reportHttpError error"

    .line 22085750
    .line 22085751
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :goto_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085755
    .line 22085756
    .line 22085757
    return-void
.end method
