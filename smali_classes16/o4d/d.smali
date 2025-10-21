.class public final Lo4d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo4d/c;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lo4d/c;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lo4d/d;->b:Lo4d/c;

    iput-object p2, p0, Lo4d/d;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    const-class v0, Lo4d/d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v0, -0x1ff73b07

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 589843
    .line 589844
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->isAppOnForeground()Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    const-string v2, "SplashNeoHandler"

    .line 589857
    .line 589858
    const/4 v3, 0x0

    .line 589859
    if-nez v1, :cond_1

    .line 589860
    .line 589861
    new-array v0, v3, [Ljava/lang/Object;

    .line 589862
    .line 589863
    const-string v1, "topActivity is null"

    .line 589864
    .line 589865
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589866
    .line 589867
    .line 589868
    const/4 v0, 0x0

    .line 589869
    goto :goto_0

    .line 589870
    :cond_1
    if-eqz v0, :cond_2

    .line 589871
    .line 589872
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589873
    .line 589874
    if-eqz v4, :cond_2

    .line 589875
    .line 589876
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589877
    .line 589878
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    const-string v5, "topActivity: "

    .line 589888
    .line 589889
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v1

    .line 589903
    new-array v4, v3, [Ljava/lang/Object;

    .line 589904
    .line 589905
    invoke-static {v2, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589906
    .line 589907
    .line 589908
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    const-string v4, "topActivity is OnForeground: "

    .line 589914
    .line 589915
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    new-array v4, v3, [Ljava/lang/Object;

    .line 589926
    .line 589927
    invoke-static {v2, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589928
    .line 589929
    .line 589930
    if-nez v0, :cond_3

    .line 589931
    .line 589932
    new-array v0, v3, [Ljava/lang/Object;

    .line 589933
    .line 589934
    const-string v1, "App is on Background"

    .line 589935
    .line 589936
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v0, p0, Lo4d/d;->b:Lo4d/c;

    .line 589940
    .line 589941
    iget-object v1, p0, Lo4d/d;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589942
    .line 589943
    new-instance v2, Lo4d/d$a;

    .line 589944
    .line 589945
    invoke-direct {v2}, Lo4d/d$a;-><init>()V

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v0, v1, v2}, Lo4d/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)Lfek/b;

    .line 589949
    .line 589950
    .line 589951
    :cond_3
    return-void
.end method
