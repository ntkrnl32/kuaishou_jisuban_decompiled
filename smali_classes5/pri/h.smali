.class public final Lpri/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lpri/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lpri/h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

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
    goto :goto_1

    .line 16973837
    :cond_0
    const/4 v0, 0x1

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    iget v1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;->result:I

    .line 16973841
    .line 16973842
    if-ne v1, v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    :goto_0
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;->data:Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    iget-wide v0, p0, Lpri/h;->b:J

    .line 16973853
    .line 16973854
    sget-object v2, Lpri/j;->a:Lpri/j;

    .line 16973855
    .line 16973856
    iget-wide v3, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;->triggerIntervalInMs:J

    .line 16973857
    .line 16973858
    sput-wide v3, Lpri/j;->d:J

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    const-string v3, "key_last_cold_request"

    .line 16973869
    .line 16973870
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iget-wide v1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;->coldIntervalInMs:J

    .line 16973875
    .line 16973876
    const-string p1, "cold_request_interval_ms"

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-wide v0, Lpri/j;->d:J

    .line 16973883
    .line 16973884
    const-string v2, "trigger_request_interval_ms"

    .line 16973885
    .line 16973886
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    sget-object p1, Lpri/j;->a:Lpri/j;

    .line 16973894
    .line 16973895
    iget-wide v0, p0, Lpri/h;->b:J

    .line 16973896
    .line 16973897
    sput-wide v0, Lpri/j;->c:J

    .line 16973898
    .line 16973899
    :cond_3
    :goto_1
    return-void
.end method
