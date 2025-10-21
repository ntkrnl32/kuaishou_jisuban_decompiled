.class public final Lf6d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf6d/f;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6d/f;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6d/f;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf6d/j;->b:Lf6d/f;

    iput p2, p0, Lf6d/j;->c:I

    iput-object p3, p0, Lf6d/j;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    const-class v0, Lf6d/j;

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
    iget-object v0, p0, Lf6d/j;->b:Lf6d/f;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lf6d/f;->Je()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    const-string v1, "PhotoAdRotatePresenter"

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    new-array v0, v2, [Ljava/lang/Object;

    .line 589847
    .line 589848
    const-string v3, "\u5ef6\u8fdf\u8f6c\u5316\u751f\u6548"

    .line 589849
    .line 589850
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    sget-object v0, Lf6d/b;->a:Lf6d/b;

    .line 589854
    .line 589855
    iget-object v3, p0, Lf6d/j;->b:Lf6d/f;

    .line 589856
    .line 589857
    iget v4, p0, Lf6d/j;->c:I

    .line 589858
    .line 589859
    iget-object v5, p0, Lf6d/j;->d:Ljava/util/Map;

    .line 589860
    .line 589861
    new-instance v6, Lf6d/i;

    .line 589862
    .line 589863
    invoke-direct {v6, v3, v4, v5}, Lf6d/i;-><init>(Lf6d/f;ILjava/util/Map;)V

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v0, v6}, Lf6d/b;->b(Lqfk/a;)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v0

    .line 589870
    if-eqz v0, :cond_5

    .line 589871
    .line 589872
    new-array v0, v2, [Ljava/lang/Object;

    .line 589873
    .line 589874
    const-string v3, "\u626d\u4e00\u626d\u8f6c\u5316\u6210\u529f"

    .line 589875
    .line 589876
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589877
    .line 589878
    .line 589879
    goto :goto_3

    .line 589880
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    const-string v3, "\u5ef6\u8fdf\u8f6c\u5316\u5931\u8d25\uff0c\u5f53\u524d\u5e8f\u5217\u662f\u5426\u4e3a\u7a7a\uff1a"

    .line 589886
    .line 589887
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    iget-object v3, p0, Lf6d/j;->b:Lf6d/f;

    .line 589891
    .line 589892
    iget-object v3, v3, Lf6d/f;->M:Ljava/util/Set;

    .line 589893
    .line 589894
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 589895
    .line 589896
    .line 589897
    move-result v3

    .line 589898
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    const-string v3, "\u5f53\u524d\u662f\u5426\u6682\u505c\u6216\u8005\u9875\u9762\u4e0d\u53ef\u89c1\uff1a "

    .line 589902
    .line 589903
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    iget-object v3, p0, Lf6d/j;->b:Lf6d/f;

    .line 589907
    .line 589908
    iget-boolean v4, v3, Lf6d/f;->B:Z

    .line 589909
    .line 589910
    if-nez v4, :cond_4

    .line 589911
    .line 589912
    iget-object v3, v3, Lf6d/f;->F:Leqc/f;

    .line 589913
    .line 589914
    if-eqz v3, :cond_2

    .line 589915
    .line 589916
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v3

    .line 589920
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589921
    .line 589922
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v3

    .line 589926
    goto :goto_0

    .line 589927
    :cond_2
    const/4 v3, 0x0

    .line 589928
    :goto_0
    if-nez v3, :cond_4

    .line 589929
    .line 589930
    iget-object v3, p0, Lf6d/j;->b:Lf6d/f;

    .line 589931
    .line 589932
    iget-boolean v3, v3, Lf6d/f;->G:Z

    .line 589933
    .line 589934
    if-eqz v3, :cond_3

    .line 589935
    .line 589936
    goto :goto_1

    .line 589937
    :cond_3
    const/4 v3, 0x0

    .line 589938
    goto :goto_2

    .line 589939
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 589940
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    new-array v3, v2, [Ljava/lang/Object;

    .line 589948
    .line 589949
    invoke-static {v1, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    :cond_5
    :goto_3
    iget-object v0, p0, Lf6d/j;->b:Lf6d/f;

    .line 589953
    .line 589954
    const-wide/16 v3, 0x0

    .line 589955
    .line 589956
    iput-wide v3, v0, Lf6d/f;->N:J

    .line 589957
    .line 589958
    sget-object v0, Lf6d/b;->a:Lf6d/b;

    .line 589959
    .line 589960
    invoke-virtual {v0}, Lf6d/b;->a()V

    .line 589961
    .line 589962
    .line 589963
    iget-object v0, p0, Lf6d/j;->b:Lf6d/f;

    .line 589964
    .line 589965
    iput-boolean v2, v0, Lf6d/f;->P:Z

    .line 589966
    .line 589967
    return-void
.end method
