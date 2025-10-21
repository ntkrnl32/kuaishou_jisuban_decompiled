.class public final Ljz0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljz0/c;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljz0/c;

    invoke-direct {v0}, Ljz0/c;-><init>()V

    sput-object v0, Ljz0/c;->a:Ljz0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "Dispatcher#postInferEvent : "

    .line 16973825
    .line 16973826
    const-class v1, Ljz0/c;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v1, "inferFrom"

    .line 16973839
    .line 16973840
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :try_start_0
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p0}, Lcom/kuaishou/growth/ai/framework/action/f;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :catchall_0
    move-exception v1

    .line 16973850
    invoke-static {v0, v1}, Llz0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    :try_start_1
    sget-object v1, Lkz0/e;->D:Lkz0/e;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p0}, Lkz0/e;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :catchall_1
    move-exception v1

    .line 16973860
    invoke-static {v0, v1}, Llz0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_1
    :try_start_2
    sget-object v1, Lmz0/e;->D:Lmz0/e;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p0}, Lmz0/e;->j(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :catchall_2
    move-exception p0

    .line 16973870
    invoke-static {v0, p0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_2
    return-void
.end method

.method public static final c(Ljava/lang/String;)Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ljz0/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "GrowthAiInteraction"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p0, Lkz0/e;->D:Lkz0/e;

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lkz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-string v0, "GrowthAiRemove"

    .line 16973856
    .line 16973857
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    if-eqz p0, :cond_2

    .line 16973862
    .line 16973863
    sget-object p0, Lmz0/e;->D:Lmz0/e;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    sget-object p0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 393216
    const-class v0, Ljz0/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    sget-wide v0, Ljz0/c;->b:J

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v1

    .line 393245
    const-wide/16 v3, 0x0

    .line 393246
    .line 393247
    cmp-long v5, v1, v3

    .line 393248
    .line 393249
    if-lez v5, :cond_1

    .line 393250
    .line 393251
    const/4 v1, 0x1

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    const/4 v1, 0x0

    .line 393254
    :goto_0
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_2
    const/4 v0, 0x0

    .line 393258
    :goto_1
    if-eqz v0, :cond_3

    .line 393259
    .line 393260
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393261
    .line 393262
    .line 393263
    move-result-wide v0

    .line 393264
    goto :goto_2

    .line 393265
    :cond_3
    invoke-static {}, Lw89/d;->a()J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v0

    .line 393269
    :goto_2
    return-wide v0
.end method
