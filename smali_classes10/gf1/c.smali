.class public final Lgf1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lgf1/f;

.field public final synthetic b:Lgf1/o;


# direct methods
.method public constructor <init>(Lgf1/f;Lgf1/o;)V
    .locals 0

    iput-object p1, p0, Lgf1/c;->a:Lgf1/f;

    iput-object p2, p0, Lgf1/c;->b:Lgf1/o;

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
    .locals 5

    .line 16973824
    const-class v0, Lgf1/c;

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
    iget-object v1, p0, Lgf1/c;->a:Lgf1/f;

    .line 16973841
    .line 16973842
    iget-object v2, p0, Lgf1/c;->b:Lgf1/o;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lgf1/f;->f:Lpf8/b;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    const-string v3, "mEntity"

    .line 16973859
    .line 16973860
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lo0e/i;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/google/gson/JsonObject;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {v2}, Lgf1/o;->c()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v3

    .line 16973870
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v3, "task_id"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lgf1/o;->d()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    const-string v3, "task_type"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, v2, Lgf1/o;->e:Ljava/lang/String;

    .line 16973893
    .line 16973894
    const-string v2, "url"

    .line 16973895
    .line 16973896
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method
