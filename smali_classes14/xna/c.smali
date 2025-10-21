.class public final synthetic Lxna/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/logger/upload/retrieve/azeroth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna/c;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lxna/c;->b:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iget-object v2, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->extraInfo:Ljava/lang/String;

    .line 16973834
    .line 16973835
    new-instance v3, Ljava/util/HashMap;

    .line 16973836
    .line 16973837
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string/jumbo v4, "taskId"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "serverLinkIp"

    .line 16973847
    .line 16973848
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "obiwan"

    .line 16973860
    .line 16973861
    const-string v4, ""

    .line 16973862
    .line 16973863
    const-string v5, "OBIWAN_WILL_BEGIN_TSAK"

    .line 16973864
    .line 16973865
    invoke-interface {v1, v2, v4, v5, v3}, Lzoa/a0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->d:Ljava/util/Set;

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_0

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lcom/kwai/logger/upload/retrieve/azeroth/i;

    .line 16973885
    .line 16973886
    invoke-interface {v1, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/i;->a(Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    return-void
.end method
