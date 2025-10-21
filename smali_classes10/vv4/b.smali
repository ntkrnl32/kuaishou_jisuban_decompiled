.class public Lvv4/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lvv4/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lvv4/a;->b:Lvv4/a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public static d()V
    .locals 3

    .line 262144
    const-class v0, Lvv4/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lvv4/b;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lvv4/b;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ld09/a;->a(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lvv4/c;

    .line 16973825
    .line 16973826
    const-class v0, Lvv4/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p1, Lvv4/c;->mNotifyCount:Lcom/yxcorp/gifshow/model/NotifyCount;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lvv4/c;->mLiveStreamStatus:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->parseFrom(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Lgc9/d;->i1(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973855
    .line 16973856
    new-instance v1, Lsi8/c;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lvv4/c;->mLiveStreamStatus:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;->parseFrom(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-direct {v1, p1}, Lsi8/c;-><init>(Lcom/kwai/feature/api/live/service/basic/model/LiveStreamStatus;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    :goto_0
    return-void
.end method
