.class public final Ljfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljfd/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ljfd/b;->b:Ljava/lang/String;

    iput-object p3, p0, Ljfd/b;->c:Ljava/lang/String;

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
    .locals 11

    .line 22085632
    const-class v0, Ljfd/b;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->AD_H5:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v0, "AD_DOM_DOWNLOAD"

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085659
    .line 22085660
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object v1, p0, Ljfd/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085664
    .line 22085665
    iget-object v9, p0, Ljfd/b;->b:Ljava/lang/String;

    .line 22085666
    .line 22085667
    iget-object v10, p0, Ljfd/b;->c:Ljava/lang/String;

    .line 22085668
    .line 22085669
    const-wide/16 v3, 0x0

    .line 22085670
    .line 22085671
    const-wide/16 v5, 0x0

    .line 22085672
    .line 22085673
    const/16 v7, 0xc

    .line 22085674
    .line 22085675
    const/4 v8, 0x0

    .line 22085676
    move-object v2, v0

    .line 22085677
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v1, "main_url"

    .line 22085681
    .line 22085682
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-static {v9}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    if-eqz v1, :cond_1

    .line 22085690
    .line 22085691
    const-string v2, "mainUri"

    .line 22085692
    .line 22085693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    const-string v3, "host"

    .line 22085701
    .line 22085702
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    const-string v2, "path"

    .line 22085710
    .line 22085711
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_1
    const-string v1, "error_url"

    .line 22085715
    .line 22085716
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085720
    .line 22085721
    .line 22085722
    return-void
.end method
