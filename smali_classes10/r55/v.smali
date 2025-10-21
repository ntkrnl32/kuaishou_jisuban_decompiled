.class public final synthetic Lr55/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/network/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/network/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr55/v;->b:Lcom/kuaishou/live/network/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lr55/v;->b:Lcom/kuaishou/live/network/c;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/network/c;->Je(Z)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, v0, Lcom/kuaishou/live/network/c;->x:Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_4

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const-class v1, Lcom/kuaishou/live/deivice/ai/LiveReduceShowManager;

    .line 16973847
    .line 16973848
    const-string v2, "3"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->a:Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;

    .line 16973863
    .line 16973864
    const-string v2, "1"

    .line 16973865
    .line 16973866
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lip4/e$a;->a()Lip4/e;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Lip4/e;->n()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_2

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    sget-object v0, Lfp4/a;->a:Lfp4/a$b;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lfp4/a$b;->a()Laz/c;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "[setActive]"

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    sput-boolean p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->i:Z

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_3

    .line 16973915
    .line 16973916
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lnp4/a;->a()V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    sget-object p1, Lcom/kuaishou/live/device/ai/feature/LiveOnDeviceAIFeatureCenter;->h:Lnp4/a;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lnp4/a;->b()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    :goto_0
    return-void
.end method
