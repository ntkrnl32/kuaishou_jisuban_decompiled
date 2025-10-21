.class public final Lied/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/r;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lied/r;

.field public final synthetic e:Ljed/b;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Lied/r;Ljed/b;)V
    .locals 0

    iput-object p1, p0, Lied/r$c;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lied/r$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lied/r$c;->d:Lied/r;

    iput-object p4, p0, Lied/r$c;->e:Ljed/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 589824
    const-class v0, Lied/r$c;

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
    iget-object v0, p0, Lied/r$c;->b:Lorg/json/JSONObject;

    .line 589836
    .line 589837
    const-string v1, "path"

    .line 589838
    .line 589839
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-object v1, p0, Lied/r$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589844
    .line 589845
    invoke-static {v1, v0}, Lsvi/o1;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const-string v2, "GetFeedValueByPath"

    .line 589850
    .line 589851
    const/4 v3, 0x0

    .line 589852
    if-eqz v1, :cond_1

    .line 589853
    .line 589854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    const-string v4, "firstFindValue : "

    .line 589860
    .line 589861
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    new-array v3, v3, [Ljava/lang/Object;

    .line 589872
    .line 589873
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589874
    .line 589875
    .line 589876
    iget-object v0, p0, Lied/r$c;->d:Lied/r;

    .line 589877
    .line 589878
    iget-object v2, p0, Lied/r$c;->e:Ljed/b;

    .line 589879
    .line 589880
    invoke-virtual {v0, v2, v1}, Lied/r;->k(Ljed/b;Ljava/lang/Object;)V

    .line 589881
    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_1
    iget-object v1, p0, Lied/r$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589885
    .line 589886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    const-string v4, "baseFeed.javaClass.declaredFields"

    .line 589895
    .line 589896
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    iget-object v4, p0, Lied/r$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589900
    .line 589901
    iget-object v5, p0, Lied/r$c;->d:Lied/r;

    .line 589902
    .line 589903
    iget-object v6, p0, Lied/r$c;->e:Ljed/b;

    .line 589904
    .line 589905
    array-length v7, v1

    .line 589906
    const/4 v8, 0x0

    .line 589907
    :goto_0
    if-ge v8, v7, :cond_3

    .line 589908
    .line 589909
    aget-object v9, v1, v8

    .line 589910
    .line 589911
    const/4 v10, 0x1

    .line 589912
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 589913
    .line 589914
    .line 589915
    const-class v10, Lxs/c;

    .line 589916
    .line 589917
    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v10

    .line 589921
    check-cast v10, Lxs/c;

    .line 589922
    .line 589923
    if-nez v10, :cond_2

    .line 589924
    .line 589925
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v9

    .line 589929
    invoke-static {v9, v0}, Lsvi/o1;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v9

    .line 589933
    if-eqz v9, :cond_2

    .line 589934
    .line 589935
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589938
    .line 589939
    .line 589940
    const-string v1, "lastFindValue : "

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    new-array v1, v3, [Ljava/lang/Object;

    .line 589953
    .line 589954
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    invoke-virtual {v5, v6, v9}, Lied/r;->k(Ljed/b;Ljava/lang/Object;)V

    .line 589958
    .line 589959
    .line 589960
    return-void

    .line 589961
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 589962
    .line 589963
    goto :goto_0

    .line 589964
    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 589965
    .line 589966
    const-string v1, "not find value"

    .line 589967
    .line 589968
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, p0, Lied/r$c;->d:Lied/r;

    .line 589972
    .line 589973
    iget-object v1, p0, Lied/r$c;->e:Ljed/b;

    .line 589974
    .line 589975
    const/4 v2, 0x0

    .line 589976
    invoke-virtual {v0, v1, v2}, Lied/r;->k(Ljed/b;Ljava/lang/Object;)V

    .line 589977
    .line 589978
    .line 589979
    return-void
.end method
