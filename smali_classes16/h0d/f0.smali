.class public final synthetic Lh0d/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/nativepay/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/f0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    return-void
.end method


# virtual methods
.method public final onPayFinish(ILjava/lang/String;)V
    .locals 5

    .line 34340864
    iget-object v0, p0, Lh0d/f0;->b:Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const-class v1, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 34340870
    .line 34340871
    const-string v2, "8"

    .line 34340872
    .line 34340873
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v1

    .line 34340877
    if-eqz v1, :cond_0

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    sget-object v1, Lf0d/f;->f:Lf0d/f;

    .line 34340881
    .line 34340882
    iget-object v2, v0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 34340883
    .line 34340884
    const-string v3, "OneStepPay"

    .line 34340885
    .line 34340886
    const-string v4, "onThirdPayFinish"

    .line 34340887
    .line 34340888
    invoke-static {v3, v4, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v2

    .line 34340892
    invoke-virtual {v2, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v2

    .line 34340896
    invoke-virtual {v1, v2}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->onPayFinish(ILjava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    return-void
.end method
