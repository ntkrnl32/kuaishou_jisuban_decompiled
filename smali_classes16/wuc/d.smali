.class public final synthetic Lwuc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lgb7/v;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLgb7/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc/d;->b:Ljava/lang/String;

    iput p2, p0, Lwuc/d;->c:I

    iput-object p3, p0, Lwuc/d;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lwuc/d;->e:Z

    iput-object p5, p0, Lwuc/d;->f:Lgb7/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    iget-object v0, p0, Lwuc/d;->b:Ljava/lang/String;

    .line 589825
    .line 589826
    iget v1, p0, Lwuc/d;->c:I

    .line 589827
    .line 589828
    iget-object v2, p0, Lwuc/d;->d:Ljava/lang/String;

    .line 589829
    .line 589830
    iget-boolean v3, p0, Lwuc/d;->e:Z

    .line 589831
    .line 589832
    iget-object v4, p0, Lwuc/d;->f:Lgb7/v;

    .line 589833
    .line 589834
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 589835
    .line 589836
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 589837
    .line 589838
    .line 589839
    const-string v6, "bundleId"

    .line 589840
    .line 589841
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589842
    .line 589843
    .line 589844
    const-string v6, "bundleVersionCode"

    .line 589845
    .line 589846
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589847
    .line 589848
    .line 589849
    const-string v6, "viewKey"

    .line 589850
    .line 589851
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589852
    .line 589853
    .line 589854
    const-string v6, "destroy"

    .line 589855
    .line 589856
    if-eqz v3, :cond_0

    .line 589857
    .line 589858
    const/4 v3, 0x1

    .line 589859
    goto :goto_0

    .line 589860
    :cond_0
    const/4 v3, 0x0

    .line 589861
    :goto_0
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589862
    .line 589863
    .line 589864
    if-eqz v4, :cond_1

    .line 589865
    .line 589866
    const-string v3, "renderMode"

    .line 589867
    .line 589868
    iget v6, v4, Lgb7/v;->a:I

    .line 589869
    .line 589870
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589871
    .line 589872
    .line 589873
    const-string v3, "shouldCreateView"

    .line 589874
    .line 589875
    iget-boolean v4, v4, Lgb7/v;->b:Z

    .line 589876
    .line 589877
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589878
    .line 589879
    .line 589880
    :cond_1
    sget-object v3, Luuc/e;->b:Luuc/e;

    .line 589881
    .line 589882
    const-string v4, "tk_container_no_callback"

    .line 589883
    .line 589884
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v5

    .line 589888
    invoke-virtual {v3, v4, v5}, Luuc/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589889
    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :catchall_0
    move-exception v3

    .line 589893
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589896
    .line 589897
    .line 589898
    const-string v5, "reportNoCallbackEvent error: "

    .line 589899
    .line 589900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    const-string v0, ", versionCode: "

    .line 589907
    .line 589908
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v0, ", key: "

    .line 589915
    .line 589916
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    const-string v1, "Container"

    .line 589927
    .line 589928
    const-string v2, "TKEventReporterUtils"

    .line 589929
    .line 589930
    invoke-static {v1, v2, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589931
    .line 589932
    .line 589933
    :goto_1
    return-void
.end method
