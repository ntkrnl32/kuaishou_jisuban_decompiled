.class public Lauc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lauc/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static a(Ljava/util/List;Ljava/lang/String;Lcom/tachikoma/core/bridge/a;Lauc/b$a;)Ljava/lang/Object;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/bridge/a;",
            "Lauc/b$a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68812800
    const-class v0, Lfuc/b;

    .line 68812801
    .line 68812802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812803
    .line 68812804
    const-class v7, Lauc/b;

    .line 68812805
    .line 68812806
    const/4 v6, 0x0

    .line 68812807
    const-string v8, "1"

    .line 68812808
    .line 68812809
    move-object v2, p0

    .line 68812810
    move-object v3, p1

    .line 68812811
    move-object v4, p2

    .line 68812812
    move-object v5, p3

    .line 68812813
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812814
    .line 68812815
    .line 68812816
    move-result-object v2

    .line 68812817
    if-eq v2, v1, :cond_0

    .line 68812818
    .line 68812819
    return-object v2

    .line 68812820
    :cond_0
    sget-object v2, Lauc/a;->a:Lauc/a;

    .line 68812821
    .line 68812822
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812823
    .line 68812824
    .line 68812825
    const-class v3, Lauc/a;

    .line 68812826
    .line 68812827
    const-string v4, "3"

    .line 68812828
    .line 68812829
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object v2

    .line 68812833
    if-eq v2, v1, :cond_1

    .line 68812834
    .line 68812835
    check-cast v2, Ljava/lang/String;

    .line 68812836
    .line 68812837
    goto :goto_0

    .line 68812838
    :cond_1
    sget-object v2, Lauc/a;->b:Ljava/util/HashMap;

    .line 68812839
    .line 68812840
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p1

    .line 68812844
    move-object v2, p1

    .line 68812845
    check-cast v2, Ljava/lang/String;

    .line 68812846
    .line 68812847
    if-eqz v2, :cond_2

    .line 68812848
    .line 68812849
    goto :goto_0

    .line 68812850
    :cond_2
    const-string v2, "Event"

    .line 68812851
    .line 68812852
    :goto_0
    sget-object p1, Lfuc/b;->b:Lfuc/b;

    .line 68812853
    .line 68812854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812855
    .line 68812856
    .line 68812857
    const-string v3, "6"

    .line 68812858
    .line 68812859
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object v3

    .line 68812863
    const/4 v4, 0x2

    .line 68812864
    const/4 v5, 0x0

    .line 68812865
    const/4 v6, 0x0

    .line 68812866
    if-eq v3, v1, :cond_3

    .line 68812867
    .line 68812868
    check-cast v3, Lquc/b;

    .line 68812869
    .line 68812870
    goto :goto_1

    .line 68812871
    :cond_3
    invoke-static {p1, v2, v5, v4, v6}, Lfuc/b;->b(Lfuc/b;Ljava/lang/String;ZILjava/lang/Object;)Lquc/b;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object v3

    .line 68812875
    :goto_1
    if-nez v3, :cond_4

    .line 68812876
    .line 68812877
    return-object v6

    .line 68812878
    :cond_4
    invoke-interface {v3, v6}, Lquc/b;->a(Loa7/f;)Ljava/lang/Object;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object v3

    .line 68812882
    check-cast v3, Lbuc/b;

    .line 68812883
    .line 68812884
    invoke-interface {p3, v3}, Lauc/b$a;->a(Lbuc/b;)V

    .line 68812885
    .line 68812886
    .line 68812887
    const-string p3, "2"

    .line 68812888
    .line 68812889
    invoke-static {v2, v3, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object p3

    .line 68812893
    if-eq p3, v1, :cond_5

    .line 68812894
    .line 68812895
    check-cast p3, Ljava/util/Map;

    .line 68812896
    .line 68812897
    goto :goto_2

    .line 68812898
    :cond_5
    invoke-static {p1, v2, v5, v4, v6}, Lfuc/b;->b(Lfuc/b;Ljava/lang/String;ZILjava/lang/Object;)Lquc/b;

    .line 68812899
    .line 68812900
    .line 68812901
    move-result-object p1

    .line 68812902
    instance-of p3, p1, Lquc/d;

    .line 68812903
    .line 68812904
    if-nez p3, :cond_6

    .line 68812905
    .line 68812906
    move-object p1, v6

    .line 68812907
    :cond_6
    check-cast p1, Lquc/d;

    .line 68812908
    .line 68812909
    if-eqz p1, :cond_7

    .line 68812910
    .line 68812911
    invoke-interface {p1, v3}, Lquc/d;->h(Ljava/lang/Object;)Ljava/util/Map;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p3

    .line 68812915
    goto :goto_2

    .line 68812916
    :cond_7
    move-object p3, v6

    .line 68812917
    :goto_2
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68812918
    .line 68812919
    .line 68812920
    move-result-object p0

    .line 68812921
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68812922
    .line 68812923
    .line 68812924
    move-result p1

    .line 68812925
    if-eqz p1, :cond_9

    .line 68812926
    .line 68812927
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object p1

    .line 68812931
    check-cast p1, Lcom/tkruntime/v8/JsValueRef;

    .line 68812932
    .line 68812933
    if-eqz p1, :cond_8

    .line 68812934
    .line 68812935
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68812936
    .line 68812937
    .line 68812938
    move-result-object v0

    .line 68812939
    if-eqz v0, :cond_8

    .line 68812940
    .line 68812941
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68812942
    .line 68812943
    .line 68812944
    move-result-object v0

    .line 68812945
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 68812946
    .line 68812947
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68812948
    .line 68812949
    .line 68812950
    move-result v0

    .line 68812951
    if-eqz v0, :cond_8

    .line 68812952
    .line 68812953
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68812954
    .line 68812955
    .line 68812956
    move-result-object p1

    .line 68812957
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 68812958
    .line 68812959
    const/4 v0, 0x1

    .line 68812960
    new-array v0, v0, [Ljava/lang/Object;

    .line 68812961
    .line 68812962
    aput-object p3, v0, v5

    .line 68812963
    .line 68812964
    invoke-virtual {p1, v6, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812965
    .line 68812966
    .line 68812967
    goto :goto_3

    .line 68812968
    :catchall_0
    move-exception p0

    .line 68812969
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/a;->k()I

    .line 68812970
    .line 68812971
    .line 68812972
    move-result p1

    .line 68812973
    invoke-virtual {p2}, Lcom/tachikoma/core/bridge/a;->j()Ljava/lang/String;

    .line 68812974
    .line 68812975
    .line 68812976
    move-result-object p2

    .line 68812977
    invoke-static {p1, p2, p0, v6}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68812978
    .line 68812979
    .line 68812980
    :cond_9
    return-object v6
.end method
