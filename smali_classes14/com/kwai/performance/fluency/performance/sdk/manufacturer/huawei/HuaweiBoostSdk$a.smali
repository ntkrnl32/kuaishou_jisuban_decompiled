.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_5

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eq p1, v1, :cond_4

    .line 16973830
    .line 16973831
    const/4 v1, 0x2

    .line 16973832
    if-eq p1, v1, :cond_3

    .line 16973833
    .line 16973834
    const/4 v1, 0x3

    .line 16973835
    if-eq p1, v1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v1, 0x5

    .line 16973838
    if-eq p1, v1, :cond_1

    .line 16973839
    .line 16973840
    const/4 v1, 0x6

    .line 16973841
    if-eq p1, v1, :cond_0

    .line 16973842
    .line 16973843
    const-string p1, "UNKNOWN"

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string p1, "SHUTDOWN"

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string p1, "CRITICAL"

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    const-string p1, "SEVERE"

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_3
    const-string p1, "MODERATE"

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_4
    const-string p1, "LIGHT"

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_5
    const-string p1, "NONE"

    .line 16973862
    .line 16973863
    :goto_0
    invoke-virtual {v0, p1}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lx3b/b;->v()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_6

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, La9b/b;

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lx3b/b;->w()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/huawei/HuaweiBoostSdk;

    .line 16973895
    .line 16973896
    invoke-virtual {v2}, Lx3b/b;->u()F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    invoke-interface {v0, v1, v2}, La9b/b;->b(Ljava/lang/String;F)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_6
    return-void
.end method
