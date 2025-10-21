.class public final Ltdd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/a;->c(Ljava/lang/Throwable;Ludd/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:Ludd/e;

.field public final synthetic c:Ltdd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltdd/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ludd/e;Ltdd/a;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/report/monitor/EventId;",
            "Ludd/e;",
            "Ltdd/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltdd/a$c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput-object p2, p0, Ltdd/a$c;->b:Ludd/e;

    iput-object p3, p0, Ltdd/a$c;->c:Ltdd/a;

    iput-object p4, p0, Ltdd/a$c;->d:Ljava/lang/Throwable;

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
    const-class v0, Ltdd/a$c;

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
    iget-object v0, p0, Ltdd/a$c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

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
    iget-object v1, p0, Ltdd/a$c;->b:Ludd/e;

    .line 22085668
    .line 22085669
    iget-object v7, p0, Ltdd/a$c;->c:Ltdd/a;

    .line 22085670
    .line 22085671
    iget-object v8, p0, Ltdd/a$c;->d:Ljava/lang/Throwable;

    .line 22085672
    .line 22085673
    if-eqz v1, :cond_1

    .line 22085674
    .line 22085675
    :try_start_0
    invoke-virtual {v1}, Ludd/e;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    invoke-virtual {v1}, Ludd/e;->b()J

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-wide v3

    .line 22085683
    invoke-virtual {v1}, Ludd/e;->d()J

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-wide v5

    .line 22085687
    move-object v1, v2

    .line 22085688
    move-object v2, v0

    .line 22085689
    invoke-static/range {v1 .. v6}, Ltdd/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJ)Lcom/google/gson/JsonObject;

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :catchall_0
    move-exception v1

    .line 22085694
    goto :goto_1

    .line 22085695
    :cond_1
    :goto_0
    const-string v1, "reportOtherError"

    .line 22085696
    .line 22085697
    invoke-virtual {v7, v8, v0, v1}, Ltdd/a;->a(Ljava/lang/Throwable;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v1, "report_from"

    .line 22085701
    .line 22085702
    const-string v2, "native"

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_2

    .line 22085708
    :goto_1
    const-string v2, "TAG"

    .line 22085709
    .line 22085710
    const-string v3, "reportOtherError error"

    .line 22085711
    .line 22085712
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085716
    .line 22085717
    .line 22085718
    return-void
.end method
