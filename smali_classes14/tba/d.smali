.class public Ltba/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/library/push/channel/bean/InPushConfig;)V
    .locals 8

    .line 16973824
    const-class v0, Ltba/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v7, "CONFS_DATA"

    .line 16973845
    .line 16973846
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-class v5, Ltba/g;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const-string v6, "3"

    .line 16973859
    .line 16973860
    move-object v1, v0

    .line 16973861
    move-object v2, v7

    .line 16973862
    move-object v3, p0

    .line 16973863
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 v1, 0x0

    .line 16973871
    const-string v2, "inapp_kvt"

    .line 16973872
    .line 16973873
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, v7, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p0

    .line 16973885
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    return-void
.end method

.method public static b(I)V
    .locals 8

    .line 16973824
    const-class v0, Ltba/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v7, "CONFS_VERSION"

    .line 16973845
    .line 16973846
    const-class v1, Ltba/g;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const-string v2, "5"

    .line 16973850
    .line 16973851
    move-object v4, v0

    .line 16973852
    move-object v5, v7

    .line 16973853
    move v6, p0

    .line 16973854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v1, 0x0

    .line 16973862
    const-string v2, "inapp_kvt"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {v0, v7, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method

.method public static c(J)V
    .locals 3

    .line 16973824
    const-class v0, Ltba/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-wide/16 v1, 0x3e8

    .line 16973845
    .line 16973846
    mul-long p0, p0, v1

    .line 16973847
    .line 16973848
    const-string v1, "INTERVAL_TAG"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p0, p1}, Ltba/g;->b(Landroid/content/Context;Ljava/lang/String;J)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {p0}, Lkoa/d;->d()Landroid/content/Context;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v0

    .line 16973865
    const-string p1, "INTERVAL_TIME"

    .line 16973866
    .line 16973867
    invoke-static {p0, p1, v0, v1}, Ltba/g;->b(Landroid/content/Context;Ljava/lang/String;J)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
