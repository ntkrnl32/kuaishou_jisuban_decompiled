.class public final synthetic Lcom/kwai/logger/upload/retrieve/azeroth/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/logger/upload/retrieve/azeroth/h;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/logger/upload/retrieve/azeroth/b;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/b;->a:Lcom/kwai/logger/upload/retrieve/azeroth/g;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p1, :cond_3

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "LogDispatcher:appendTask size:"

    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "ObiwanUploader"

    .line 16973860
    .line 16973861
    invoke-static {v2, v1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    if-eqz v3, :cond_1

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    check-cast v3, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;

    .line 16973879
    .line 16973880
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v5, "LogDispatcher:appendTask task:"

    .line 16973886
    .line 16973887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v3, v3, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;->taskId:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-static {v2, v3}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    iget-object v1, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a:Ljava/util/Queue;

    .line 16973904
    .line 16973905
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    sget-object v3, Lcom/kwai/logger/upload/retrieve/azeroth/f;->b:Lcom/kwai/logger/upload/retrieve/azeroth/f;

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-virtual {v2}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-virtual {v2}, Leek/z;->e()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    check-cast v2, Ljava/util/Collection;

    .line 16973924
    .line 16973925
    invoke-interface {v1, v2}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Lcom/kwai/logger/upload/retrieve/azeroth/g;->c()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    iget-object v0, v0, Lcom/kwai/logger/upload/retrieve/azeroth/g;->a:Ljava/util/Queue;

    .line 16973936
    .line 16973937
    iget v2, v1, Lwna/j;->a:F

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v2}, Lwna/j;->p(F)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-nez v2, :cond_2

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_2
    new-instance v2, Lwna/h;

    .line 16973947
    .line 16973948
    invoke-direct {v2, v1, v0, p1}, Lwna/h;-><init>(Lwna/j;Ljava/util/Queue;Ljava/util/Collection;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {v2}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_3
    :goto_1
    return-void
.end method
