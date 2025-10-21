.class public final Llp0/o;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kuaishou/elder/model/ElderlyStartUpConfigInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Llp0/o$a;->b:Llp0/o$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/elder/model/ElderlyStartUpConfigInfo;

    .line 16973825
    .line 16973826
    const-class v0, Llp0/o;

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
    sget-object v0, Llp0/h;->b:Llp0/h;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Llp0/h;

    .line 16973843
    .line 16973844
    const-string v2, "22"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Llp0/h;->m()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    sget-object v0, Llp0/h;->e:Lnp0/b;

    .line 16973861
    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    if-eqz p1, :cond_3

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/kuaishou/elder/model/ElderlyStartUpConfigInfo;->mElderInfo:Lcom/kuaishou/elder/model/ElderlyStartUpConfigInfo$ElderInfo;

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    iget-boolean p1, p1, Lcom/kuaishou/elder/model/ElderlyStartUpConfigInfo$ElderInfo;->mEnableElderGuide:Z

    .line 16973870
    .line 16973871
    if-ne p1, v1, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    const/4 v1, 0x0

    .line 16973875
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class p1, Lnp0/b;

    .line 16973879
    .line 16973880
    const-string v2, "18"

    .line 16973881
    .line 16973882
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_4

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    iput-boolean v1, v0, Lnp0/b;->i:Z

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    const-string v0, "elder_mode_show_guide_start_up_conf"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_1
    return-void
.end method
