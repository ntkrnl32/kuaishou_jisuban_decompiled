.class public final Lgf1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lgf1/f;


# direct methods
.method public constructor <init>(Lgf1/f;)V
    .locals 0

    iput-object p1, p0, Lgf1/d;->a:Lgf1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 7

    .line 16973824
    const-class v0, Lgf1/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lgf1/d;->a:Lgf1/f;

    .line 16973841
    .line 16973842
    iget-object v2, v1, Lgf1/f;->d:Lgf1/g;

    .line 16973843
    .line 16973844
    const-wide/16 v3, 0x0

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v2}, Lgf1/g;->c()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v5

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-wide v5, v3

    .line 16973854
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-string v5, "task_id"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, v1, Lgf1/f;->d:Lgf1/g;

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    invoke-interface {v2}, Lgf1/g;->d()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    const-string v2, "unknown"

    .line 16973882
    .line 16973883
    :cond_3
    const-string v5, "task_type"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v2, v1, Lgf1/f;->d:Lgf1/g;

    .line 16973889
    .line 16973890
    if-eqz v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-interface {v2}, Lgf1/g;->b()J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v3

    .line 16973896
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v3, "timestamp_ms"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, v1, Lgf1/f;->f:Lpf8/b;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_5

    .line 16973908
    .line 16973909
    invoke-interface {v1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    if-eqz v1, :cond_5

    .line 16973914
    .line 16973915
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973916
    .line 16973917
    if-eqz v1, :cond_5

    .line 16973918
    .line 16973919
    const-string v2, "mEntity"

    .line 16973920
    .line 16973921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1, v0}, Lo0e/i;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/google/gson/JsonObject;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method
