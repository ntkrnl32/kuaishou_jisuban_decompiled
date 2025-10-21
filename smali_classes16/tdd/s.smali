.class public final Ltdd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Ltdd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lb4k/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ltdd/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltdd/l;Lb4k/d;Ltdd/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltdd/l<",
            "Ljava/lang/Object;",
            ">;",
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ltdd/r<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltdd/s;->a:Ltdd/l;

    iput-object p2, p0, Ltdd/s;->b:Lb4k/d;

    iput-object p3, p0, Ltdd/s;->c:Ltdd/r;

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
    const-class v0, Ltdd/s;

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
    iget-object v0, p0, Ltdd/s;->a:Ltdd/l;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Ltdd/l;->b:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085646
    .line 22085647
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085648
    .line 22085649
    .line 22085650
    sget-object v0, Lzi7/b;->e:Lzi7/d;

    .line 22085651
    .line 22085652
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v0, p0, Ltdd/s;->a:Ltdd/l;

    .line 22085656
    .line 22085657
    invoke-virtual {v0}, Ltdd/l;->a()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v0

    .line 22085665
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085666
    .line 22085667
    .line 22085668
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085669
    .line 22085670
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085671
    .line 22085672
    .line 22085673
    iget-object v7, p0, Ltdd/s;->b:Lb4k/d;

    .line 22085674
    .line 22085675
    iget-object v1, p0, Ltdd/s;->c:Ltdd/r;

    .line 22085676
    .line 22085677
    iget-object v8, p0, Ltdd/s;->a:Ltdd/l;

    .line 22085678
    .line 22085679
    :try_start_0
    sget-object v2, Ltdd/q;->a:Ltdd/q;

    .line 22085680
    .line 22085681
    const/4 v9, 0x0

    .line 22085682
    if-eqz v7, :cond_1

    .line 22085683
    .line 22085684
    invoke-virtual {v7}, Lb4k/d;->p()Lokhttp3/Response;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_1
    move-object v3, v9

    .line 22085690
    :goto_0
    invoke-virtual {v2, v3, v0}, Ltdd/q;->d(Lokhttp3/Response;Lcom/google/gson/JsonObject;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v2, v1, Ltdd/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085694
    .line 22085695
    iget-wide v3, v1, Ltdd/r;->c:J

    .line 22085696
    .line 22085697
    iget-wide v5, v1, Ltdd/r;->d:J

    .line 22085698
    .line 22085699
    move-object v1, v2

    .line 22085700
    move-object v2, v0

    .line 22085701
    invoke-static/range {v1 .. v6}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v1, "code"

    .line 22085705
    .line 22085706
    if-eqz v7, :cond_2

    .line 22085707
    .line 22085708
    invoke-virtual {v7}, Lb4k/d;->b()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v2

    .line 22085712
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v2

    .line 22085716
    goto :goto_1

    .line 22085717
    :cond_2
    move-object v2, v9

    .line 22085718
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v1, "code_error_msg"

    .line 22085722
    .line 22085723
    if-eqz v7, :cond_3

    .line 22085724
    .line 22085725
    invoke-virtual {v7}, Lb4k/d;->c()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v9

    .line 22085729
    :cond_3
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iget-object v1, v8, Ltdd/l;->d:Lqfk/l;

    .line 22085733
    .line 22085734
    if-eqz v1, :cond_4

    .line 22085735
    .line 22085736
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_2

    .line 22085740
    :catchall_0
    move-exception v1

    .line 22085741
    const-string v2, "RequestMonitorTransformer"

    .line 22085742
    .line 22085743
    const-string v3, "reportDataIncomplete error"

    .line 22085744
    .line 22085745
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_4
    :goto_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085749
    .line 22085750
    .line 22085751
    return-void
.end method
