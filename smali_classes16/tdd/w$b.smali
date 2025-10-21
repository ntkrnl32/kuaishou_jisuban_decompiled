.class public final Ltdd/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdd/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltdd/w$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Ltdd/w$b;->b:Ljava/lang/String;

    iput-object p3, p0, Ltdd/w$b;->c:Ljava/lang/String;

    iput-object p4, p0, Ltdd/w$b;->d:Ljava/lang/String;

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
    .locals 5

    .line 22085632
    const-class v0, Ltdd/w$b;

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->WECHAT_MINI_PROGRAM:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    sget-object v0, Lzi7/b;->p:Lzi7/d;

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v0, "open_wechat_mini_program"

    .line 22085659
    .line 22085660
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085661
    .line 22085662
    .line 22085663
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085664
    .line 22085665
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v1, p0, Ltdd/w$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085669
    .line 22085670
    iget-object v2, p0, Ltdd/w$b;->b:Ljava/lang/String;

    .line 22085671
    .line 22085672
    iget-object v3, p0, Ltdd/w$b;->c:Ljava/lang/String;

    .line 22085673
    .line 22085674
    iget-object v4, p0, Ltdd/w$b;->d:Ljava/lang/String;

    .line 22085675
    .line 22085676
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-static {v0, v1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085680
    .line 22085681
    .line 22085682
    const-string v1, "original_id"

    .line 22085683
    .line 22085684
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const-string v1, "params"

    .line 22085688
    .line 22085689
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string v1, "call_type"

    .line 22085693
    .line 22085694
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->SUCCESS:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 22085698
    .line 22085699
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->getCode()I

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v1

    .line 22085703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    const-string v2, "result_code"

    .line 22085708
    .line 22085709
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085710
    .line 22085711
    .line 22085712
    const/4 v1, 0x1

    .line 22085713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    const-string v2, "installed"

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085723
    .line 22085724
    .line 22085725
    return-void
.end method
