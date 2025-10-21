.class public final Ltdd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ljava/lang/Exception;

.field public final synthetic b:Lcom/yxcorp/retrofit/model/RetrofitException;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lcom/yxcorp/retrofit/model/RetrofitException;Lcom/kwai/framework/model/feed/BaseFeed;JJ)V
    .locals 0

    iput-object p1, p0, Ltdd/t;->a:Ljava/lang/Exception;

    iput-object p2, p0, Ltdd/t;->b:Lcom/yxcorp/retrofit/model/RetrofitException;

    iput-object p3, p0, Ltdd/t;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-wide p4, p0, Ltdd/t;->d:J

    iput-wide p6, p0, Ltdd/t;->e:J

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
    const-class v0, Ltdd/t;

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
    sget-object v0, Lzi7/b;->g:Lzi7/d;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085654
    .line 22085655
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->U()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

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
    iget-object v1, p0, Ltdd/t;->a:Ljava/lang/Exception;

    .line 22085672
    .line 22085673
    iget-object v2, p0, Ltdd/t;->b:Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 22085674
    .line 22085675
    iget-object v3, p0, Ltdd/t;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085676
    .line 22085677
    iget-wide v4, p0, Ltdd/t;->d:J

    .line 22085678
    .line 22085679
    iget-wide v6, p0, Ltdd/t;->e:J

    .line 22085680
    .line 22085681
    :try_start_0
    instance-of v8, v1, Lretrofit2/HttpException;

    .line 22085682
    .line 22085683
    if-eqz v8, :cond_2

    .line 22085684
    .line 22085685
    sget-object v2, Ltdd/q;->a:Ltdd/q;

    .line 22085686
    .line 22085687
    check-cast v1, Lretrofit2/HttpException;

    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    if-eqz v1, :cond_1

    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    const/4 v1, 0x0

    .line 22085701
    :goto_0
    invoke-virtual {v2, v1, v0}, Ltdd/q;->d(Lokhttp3/Response;Lcom/google/gson/JsonObject;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_2
    instance-of v8, v1, Laegon/chrome/net/NetworkException;

    .line 22085706
    .line 22085707
    if-eqz v8, :cond_3

    .line 22085708
    .line 22085709
    sget-object v8, Ltdd/q;->a:Ltdd/q;

    .line 22085710
    .line 22085711
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 22085712
    .line 22085713
    invoke-virtual {v8, v2, v0}, Ltdd/q;->c(Lokhttp3/Request;Lcom/google/gson/JsonObject;)V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v2, "http_code"

    .line 22085717
    .line 22085718
    move-object v8, v1

    .line 22085719
    check-cast v8, Laegon/chrome/net/NetworkException;

    .line 22085720
    .line 22085721
    invoke-virtual {v8}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v8

    .line 22085725
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v8

    .line 22085729
    invoke-virtual {v0, v2, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085730
    .line 22085731
    .line 22085732
    const-string v2, "http_error_msg"

    .line 22085733
    .line 22085734
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v1

    .line 22085738
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    const-string v1, "request_cost_time"

    .line 22085742
    .line 22085743
    const/16 v2, 0x2710

    .line 22085744
    .line 22085745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v1, "response_size"

    .line 22085753
    .line 22085754
    const-wide/16 v8, 0x0

    .line 22085755
    .line 22085756
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v2

    .line 22085760
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085761
    .line 22085762
    .line 22085763
    :cond_3
    :goto_1
    move-object v1, v3

    .line 22085764
    move-object v2, v0

    .line 22085765
    move-wide v3, v4

    .line 22085766
    move-wide v5, v6

    .line 22085767
    invoke-static/range {v1 .. v6}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085768
    .line 22085769
    .line 22085770
    goto :goto_2

    .line 22085771
    :catchall_0
    move-exception v1

    .line 22085772
    const-string v2, "RequestMonitorTransformer"

    .line 22085773
    .line 22085774
    const-string v3, "reportHttpError error"

    .line 22085775
    .line 22085776
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085777
    .line 22085778
    .line 22085779
    :goto_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085780
    .line 22085781
    .line 22085782
    return-void
.end method
