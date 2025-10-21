.class public final Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 16973824
    const-string v0, "cause"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "sendMessage fail: "

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    sget-object v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager;->c:Lcom/kwai/performance/saber/app/info/SaberInfoManager;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string/jumbo v2, "\u53d1\u9001\u6d88\u606f\u5230 saber \u7aef\u5931\u8d25 "

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$showToast$1;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$showToast$1;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string v1, "sendMessage success: "

    .line 16777226
    .line 16777227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method
