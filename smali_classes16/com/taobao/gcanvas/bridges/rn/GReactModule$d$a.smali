.class public Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->a(Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;


# direct methods
.method public constructor <init>(Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput p3, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->c:I

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->d:Landroid/os/Handler;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;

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
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_6

    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589846
    .line 589847
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589848
    .line 589849
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mLifeRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 589850
    .line 589851
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    check-cast v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    sget-object v2, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Paused:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 589862
    .line 589863
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    if-le v1, v2, :cond_1

    .line 589868
    .line 589869
    goto/16 :goto_2

    .line 589870
    .line 589871
    :cond_1
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589872
    .line 589873
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589874
    .line 589875
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 589876
    .line 589877
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-eqz v1, :cond_2

    .line 589884
    .line 589885
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589886
    .line 589887
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589888
    .line 589889
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 589890
    .line 589891
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589892
    .line 589893
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v1

    .line 589897
    if-eqz v1, :cond_2

    .line 589898
    .line 589899
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589900
    .line 589901
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589902
    .line 589903
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 589904
    .line 589905
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589906
    .line 589907
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;

    .line 589912
    .line 589913
    goto :goto_0

    .line 589914
    :cond_2
    iget v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->c:I

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    :try_start_0
    check-cast v0, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589921
    .line 589922
    if-eqz v0, :cond_3

    .line 589923
    .line 589924
    invoke-virtual {v0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->a()Z

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    if-eqz v1, :cond_3

    .line 589929
    .line 589930
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589931
    .line 589932
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589933
    .line 589934
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mViews:Ljava/util/HashMap;

    .line 589935
    .line 589936
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589937
    .line 589938
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    goto :goto_0

    .line 589942
    :cond_3
    const/4 v0, 0x0

    .line 589943
    :goto_0
    if-eqz v0, :cond_5

    .line 589944
    .line 589945
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589946
    .line 589947
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589948
    .line 589949
    iget-object v1, v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 589950
    .line 589951
    iget-object v2, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v1

    .line 589957
    if-eqz v1, :cond_5

    .line 589958
    .line 589959
    invoke-virtual {v0}, Lcom/taobao/gcanvas/bridges/rn/GReactTextureView;->a()Z

    .line 589960
    .line 589961
    .line 589962
    move-result v0

    .line 589963
    if-eqz v0, :cond_5

    .line 589964
    .line 589965
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->e:Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;

    .line 589966
    .line 589967
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d;->f:Lcom/taobao/gcanvas/bridges/rn/GReactModule;

    .line 589968
    .line 589969
    iget-object v0, v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule;->mCacheCmdList:Ljava/util/HashMap;

    .line 589970
    .line 589971
    iget-object v1, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->b:Ljava/lang/String;

    .line 589972
    .line 589973
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    check-cast v0, Ljava/util/ArrayList;

    .line 589978
    .line 589979
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v0

    .line 589983
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589984
    .line 589985
    .line 589986
    move-result v1

    .line 589987
    if-eqz v1, :cond_4

    .line 589988
    .line 589989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    check-cast v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;

    .line 589994
    .line 589995
    sget-object v2, Lhvc/a;->d:Ljava/lang/String;

    .line 589996
    .line 589997
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590000
    .line 590001
    .line 590002
    const-string v4, "execute command ===> "

    .line 590003
    .line 590004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v4

    .line 590011
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v4

    .line 590015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590016
    .line 590017
    .line 590018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v3

    .line 590022
    invoke-static {v2, v3}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    invoke-interface {v1}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$c;->execute()V

    .line 590026
    .line 590027
    .line 590028
    goto :goto_1

    .line 590029
    :cond_4
    return-void

    .line 590030
    :cond_5
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->d:Landroid/os/Handler;

    .line 590031
    .line 590032
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 590033
    .line 590034
    .line 590035
    iget-object v0, p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$d$a;->d:Landroid/os/Handler;

    .line 590036
    .line 590037
    const-wide/16 v1, 0x10

    .line 590038
    .line 590039
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 590040
    .line 590041
    .line 590042
    return-void

    .line 590043
    :catch_0
    move-exception v0

    .line 590044
    sget-object v1, Lhvc/a;->d:Ljava/lang/String;

    .line 590045
    .line 590046
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    invoke-static {v1, v0}, Lcom/taobao/gcanvas/util/GLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    :cond_6
    :goto_2
    return-void
.end method
