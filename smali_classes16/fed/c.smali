.class public final Lfed/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfed/c;->b:Ljava/util/Map;

    iput-object p2, p0, Lfed/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lfed/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lfed/c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    const-string v0, "AdMKPageJsonManager"

    .line 589825
    .line 589826
    const-class v1, Lfed/c;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v1, 0x0

    .line 589838
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589839
    .line 589840
    iget-object v3, p0, Lfed/c;->b:Ljava/util/Map;

    .line 589841
    .line 589842
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v2

    .line 589850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    const-string v4, "pageId: "

    .line 589856
    .line 589857
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    iget-object v4, p0, Lfed/c;->c:Ljava/lang/String;

    .line 589861
    .line 589862
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    const-string v4, " getPageJsonFromNet success \uff0cqueryMap \uff1a"

    .line 589866
    .line 589867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    new-array v3, v1, [Ljava/lang/Object;

    .line 589878
    .line 589879
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589880
    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :catchall_0
    move-exception v2

    .line 589884
    new-array v3, v1, [Ljava/lang/Object;

    .line 589885
    .line 589886
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 589887
    .line 589888
    .line 589889
    :goto_0
    sget-object v2, Lfed/b;->a:Lfed/b;

    .line 589890
    .line 589891
    iget-object v3, p0, Lfed/c;->d:Ljava/lang/String;

    .line 589892
    .line 589893
    iget-object v4, p0, Lfed/c;->e:Ljava/lang/String;

    .line 589894
    .line 589895
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    const-class v5, Lfed/b;

    .line 589899
    .line 589900
    const-string v6, "12"

    .line 589901
    .line 589902
    invoke-static {v3, v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v5

    .line 589906
    if-eqz v5, :cond_1

    .line 589907
    .line 589908
    goto :goto_1

    .line 589909
    :cond_1
    if-eqz v3, :cond_2

    .line 589910
    .line 589911
    :try_start_1
    const-string v5, "WRITE"

    .line 589912
    .line 589913
    invoke-virtual {v2, v4, v5}, Lfed/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v2

    .line 589917
    invoke-static {v2, v3}, Ll5k/b;->A0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 589918
    .line 589919
    .line 589920
    goto :goto_1

    .line 589921
    :catch_0
    move-exception v2

    .line 589922
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589925
    .line 589926
    .line 589927
    const-string v4, "save to file error : "

    .line 589928
    .line 589929
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    new-array v1, v1, [Ljava/lang/Object;

    .line 589940
    .line 589941
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589942
    .line 589943
    .line 589944
    :cond_2
    :goto_1
    return-void
.end method
