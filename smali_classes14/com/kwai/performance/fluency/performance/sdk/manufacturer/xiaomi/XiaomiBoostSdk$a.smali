.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;
.super Lyxb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;->d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lyxb/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;->d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->K(I)Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {v0, p1}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;->d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, La9b/b;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;->d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lx3b/b;->w()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;->d:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lx3b/b;->u()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-interface {v0, v1, v2}, La9b/b;->b(Ljava/lang/String;F)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    return-void
.end method
