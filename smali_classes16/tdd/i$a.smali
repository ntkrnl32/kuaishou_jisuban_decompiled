.class public final Ltdd/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 0

    iput-object p1, p0, Ltdd/i$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ltdd/i$a;->b:Ljava/lang/String;

    iput-object p3, p0, Ltdd/i$a;->c:Ljava/lang/String;

    iput-object p4, p0, Ltdd/i$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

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
    .locals 17

    .line 22085632
    move-object/from16 v0, p0

    .line 22085633
    .line 22085634
    move-object/from16 v1, p1

    .line 22085635
    .line 22085636
    const-class v2, Ltdd/i$a;

    .line 22085637
    .line 22085638
    const-string v3, "1"

    .line 22085639
    .line 22085640
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085641
    .line 22085642
    .line 22085643
    move-result v2

    .line 22085644
    if-eqz v2, :cond_0

    .line 22085645
    .line 22085646
    return-void

    .line 22085647
    :cond_0
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085648
    .line 22085649
    invoke-virtual {v1, v2}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v2, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->AD_H5:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085653
    .line 22085654
    invoke-virtual {v1, v2}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "AdWebViewLoadReport"

    .line 22085658
    .line 22085659
    invoke-virtual {v1, v2}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 22085663
    .line 22085664
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iget-object v12, v0, Ltdd/i$a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085668
    .line 22085669
    iget-object v11, v0, Ltdd/i$a;->b:Ljava/lang/String;

    .line 22085670
    .line 22085671
    iget-object v13, v0, Ltdd/i$a;->c:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iget-object v14, v0, Ltdd/i$a;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 22085674
    .line 22085675
    const-wide/16 v5, 0x0

    .line 22085676
    .line 22085677
    const-wide/16 v7, 0x0

    .line 22085678
    .line 22085679
    const/16 v9, 0xc

    .line 22085680
    .line 22085681
    const/4 v10, 0x0

    .line 22085682
    move-object v3, v12

    .line 22085683
    move-object v4, v2

    .line 22085684
    invoke-static/range {v3 .. v10}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085685
    .line 22085686
    .line 22085687
    sget-object v15, Ltdd/i;->a:Ltdd/i;

    .line 22085688
    .line 22085689
    const/4 v6, 0x0

    .line 22085690
    const/4 v7, 0x0

    .line 22085691
    const/4 v8, 0x0

    .line 22085692
    const/4 v9, 0x0

    .line 22085693
    const/16 v10, 0x3c

    .line 22085694
    .line 22085695
    const/16 v16, 0x0

    .line 22085696
    .line 22085697
    move-object v3, v15

    .line 22085698
    move-object v4, v11

    .line 22085699
    move-object v5, v2

    .line 22085700
    move-object/from16 v11, v16

    .line 22085701
    .line 22085702
    invoke-static/range {v3 .. v11}, Ltdd/i;->c(Ltdd/i;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22085703
    .line 22085704
    .line 22085705
    if-eqz v13, :cond_1

    .line 22085706
    .line 22085707
    const-string v3, "redirect_url"

    .line 22085708
    .line 22085709
    invoke-virtual {v2, v3, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_1
    if-eqz v14, :cond_2

    .line 22085713
    .line 22085714
    invoke-interface {v14, v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendCommercialLogParam(Lcom/google/gson/JsonObject;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_2
    invoke-virtual {v15, v12, v2}, Ltdd/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;)V

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {v1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085721
    .line 22085722
    .line 22085723
    return-void
.end method
