.class public final Lcom/yxcorp/gifshow/ad/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/i;->l(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/i$e;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/i$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/i$e;->c:Lqfk/l;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/i$e;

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
    sget-object v0, Lzi7/b;->o:Lzi7/d;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->DOWNLOAD:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->v()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/i$e;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085677
    .line 22085678
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/i$e;->b:Ljava/lang/String;

    .line 22085679
    .line 22085680
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/i$e;->c:Lqfk/l;

    .line 22085681
    .line 22085682
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v4

    .line 22085686
    if-eqz v4, :cond_1

    .line 22085687
    .line 22085688
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085689
    .line 22085690
    invoke-direct {v5, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-static {v0, v5}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_1
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    const-string v4, "package_name"

    .line 22085701
    .line 22085702
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    const-string v1, "fail_reason"

    .line 22085706
    .line 22085707
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    if-eqz v3, :cond_2

    .line 22085711
    .line 22085712
    invoke-interface {v3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_2
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085716
    .line 22085717
    .line 22085718
    return-void
.end method
