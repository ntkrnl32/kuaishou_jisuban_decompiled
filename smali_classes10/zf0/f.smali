.class public Lzf0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/f;


# instance fields
.field public final synthetic a:Lzf0/e;


# direct methods
.method public constructor <init>(Lzf0/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzf0/f;->a:Lzf0/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lf2b/e;)V
    .locals 7
    .param p1    # Lf2b/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-string v0, " fps monitor, jank!: "

    .line 16973825
    .line 16973826
    const-string v1, "ad_apm"

    .line 16973827
    .line 16973828
    const-class v2, Lzf0/f;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    :try_start_0
    const-string v4, "type"

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lf2b/e;->t()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v5

    .line 16973851
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v4, "duration"

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lf2b/e;->a()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v5

    .line 16973864
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "startTime"

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lf2b/e;->n()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v5

    .line 16973877
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {v2, v4, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v4, p0, Lzf0/f;->a:Lzf0/e;

    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Lzf0/e;->B()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lzf0/f;->a:Lzf0/e;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lzf0/e;->c:Lcom/google/gson/JsonObject;

    .line 16973916
    .line 16973917
    const-string v0, "jank"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void

    .line 16973927
    :catch_0
    move-exception p1

    .line 16973928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object v4, p0, Lzf0/f;->a:Lzf0/e;

    .line 16973934
    .line 16973935
    invoke-virtual {v4}, Lzf0/e;->B()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973957
    .line 16973958
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void
.end method

.method public synthetic d(Lorg/json/JSONArray;Ly1b/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ly1b/e;->b(Ly1b/f;Lorg/json/JSONArray;Ly1b/g;)V

    return-void
.end method
