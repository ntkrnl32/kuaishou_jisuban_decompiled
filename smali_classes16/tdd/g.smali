.class public final Ltdd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 0

    iput-object p1, p0, Ltdd/g;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ltdd/g;->b:Ljava/lang/String;

    iput-object p3, p0, Ltdd/g;->c:Ljava/lang/String;

    iput-object p4, p0, Ltdd/g;->d:Ljava/lang/Integer;

    iput-object p5, p0, Ltdd/g;->e:Ljava/lang/String;

    iput-object p6, p0, Ltdd/g;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Ltdd/g;->g:Ljava/lang/Integer;

    iput-object p8, p0, Ltdd/g;->h:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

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
    .locals 22

    .line 22085632
    move-object/from16 v0, p0

    .line 22085633
    .line 22085634
    move-object/from16 v1, p1

    .line 22085635
    .line 22085636
    const-class v2, Ltdd/g;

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
    iget-object v11, v0, Ltdd/g;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085668
    .line 22085669
    iget-object v12, v0, Ltdd/g;->b:Ljava/lang/String;

    .line 22085670
    .line 22085671
    iget-object v13, v0, Ltdd/g;->c:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iget-object v14, v0, Ltdd/g;->d:Ljava/lang/Integer;

    .line 22085674
    .line 22085675
    iget-object v15, v0, Ltdd/g;->e:Ljava/lang/String;

    .line 22085676
    .line 22085677
    iget-object v10, v0, Ltdd/g;->f:Ljava/lang/Boolean;

    .line 22085678
    .line 22085679
    iget-object v9, v0, Ltdd/g;->g:Ljava/lang/Integer;

    .line 22085680
    .line 22085681
    iget-object v7, v0, Ltdd/g;->h:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 22085682
    .line 22085683
    const-wide/16 v5, 0x0

    .line 22085684
    .line 22085685
    const-wide/16 v16, 0x0

    .line 22085686
    .line 22085687
    const/16 v18, 0xc

    .line 22085688
    .line 22085689
    const/16 v19, 0x0

    .line 22085690
    .line 22085691
    move-object v3, v11

    .line 22085692
    move-object v4, v2

    .line 22085693
    move-object/from16 v20, v7

    .line 22085694
    .line 22085695
    move-wide/from16 v7, v16

    .line 22085696
    .line 22085697
    move-object/from16 v21, v9

    .line 22085698
    .line 22085699
    move/from16 v9, v18

    .line 22085700
    .line 22085701
    move-object/from16 v16, v10

    .line 22085702
    .line 22085703
    move-object/from16 v10, v19

    .line 22085704
    .line 22085705
    invoke-static/range {v3 .. v10}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085706
    .line 22085707
    .line 22085708
    sget-object v10, Ltdd/i;->a:Ltdd/i;

    .line 22085709
    .line 22085710
    move-object v3, v10

    .line 22085711
    move-object v4, v12

    .line 22085712
    move-object v5, v2

    .line 22085713
    move-object v6, v13

    .line 22085714
    move-object v7, v14

    .line 22085715
    move-object v8, v15

    .line 22085716
    move-object/from16 v9, v16

    .line 22085717
    .line 22085718
    invoke-virtual/range {v3 .. v9}, Ltdd/i;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v3, "retried_count"

    .line 22085722
    .line 22085723
    move-object/from16 v4, v21

    .line 22085724
    .line 22085725
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085726
    .line 22085727
    .line 22085728
    move-object/from16 v3, v20

    .line 22085729
    .line 22085730
    if-eqz v3, :cond_1

    .line 22085731
    .line 22085732
    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->appendCommercialLogParam(Lcom/google/gson/JsonObject;)V

    .line 22085733
    .line 22085734
    .line 22085735
    :cond_1
    invoke-virtual {v10, v11, v2}, Ltdd/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method
