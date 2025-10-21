.class public final Ltdd/h;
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


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ltdd/h;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ltdd/h;->b:Ljava/lang/String;

    iput-object p3, p0, Ltdd/h;->c:Ljava/lang/String;

    iput-object p4, p0, Ltdd/h;->d:Ljava/lang/Integer;

    iput-object p5, p0, Ltdd/h;->e:Ljava/lang/String;

    iput-object p6, p0, Ltdd/h;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Ltdd/h;->g:Ljava/lang/Integer;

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
    const-class v2, Ltdd/h;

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
    iget-object v3, v0, Ltdd/h;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085668
    .line 22085669
    iget-object v11, v0, Ltdd/h;->b:Ljava/lang/String;

    .line 22085670
    .line 22085671
    iget-object v12, v0, Ltdd/h;->c:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iget-object v13, v0, Ltdd/h;->d:Ljava/lang/Integer;

    .line 22085674
    .line 22085675
    iget-object v14, v0, Ltdd/h;->e:Ljava/lang/String;

    .line 22085676
    .line 22085677
    iget-object v15, v0, Ltdd/h;->f:Ljava/lang/Boolean;

    .line 22085678
    .line 22085679
    iget-object v10, v0, Ltdd/h;->g:Ljava/lang/Integer;

    .line 22085680
    .line 22085681
    const-wide/16 v5, 0x0

    .line 22085682
    .line 22085683
    const-wide/16 v7, 0x0

    .line 22085684
    .line 22085685
    const/16 v9, 0xc

    .line 22085686
    .line 22085687
    const/16 v16, 0x0

    .line 22085688
    .line 22085689
    move-object v4, v2

    .line 22085690
    move-object v0, v10

    .line 22085691
    move-object/from16 v10, v16

    .line 22085692
    .line 22085693
    invoke-static/range {v3 .. v10}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085694
    .line 22085695
    .line 22085696
    sget-object v3, Ltdd/i;->a:Ltdd/i;

    .line 22085697
    .line 22085698
    move-object v4, v11

    .line 22085699
    move-object v5, v2

    .line 22085700
    move-object v6, v12

    .line 22085701
    move-object v7, v13

    .line 22085702
    move-object v8, v14

    .line 22085703
    move-object v9, v15

    .line 22085704
    invoke-virtual/range {v3 .. v9}, Ltdd/i;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085705
    .line 22085706
    .line 22085707
    const-string v3, "retried_count"

    .line 22085708
    .line 22085709
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v1, v2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085713
    .line 22085714
    .line 22085715
    return-void
.end method
