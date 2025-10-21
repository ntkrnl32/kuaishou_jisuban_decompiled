.class public final Ltq0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Ltq0/a;->b:Ltq0/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Ltq0/b;->a:Ltek/u;

    .line 262151
    .line 262152
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ltq0/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    const-string v2, "1"

    .line 16973841
    .line 16973842
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-eq v1, v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    sget-object v0, Ltq0/b;->a:Ltek/u;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    move-object v1, v0

    .line 16973858
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 16973859
    .line 16973860
    :goto_0
    invoke-static {p0, p1}, Ltq0/b;->b(J)J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide p0

    .line 16973864
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    const-string p1, "dataFormat.format(realtimeToTimestamp())"

    .line 16973873
    .line 16973874
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-object p0
.end method

.method public static final b(J)J
    .locals 4

    .line 16973824
    const-class v0, Ltq0/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p0

    .line 16973843
    return-wide p0

    .line 16973844
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    sub-long/2addr p0, v2

    .line 16973853
    add-long/2addr v0, p0

    .line 16973854
    return-wide v0
.end method
