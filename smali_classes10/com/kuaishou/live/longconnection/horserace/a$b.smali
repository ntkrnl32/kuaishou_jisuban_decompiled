.class public Lcom/kuaishou/live/longconnection/horserace/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/horserace/a;->a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/Collection<",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;",
        "Leek/d0<",
        "Lcom/kuaishou/live/longconnection/horserace/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kuaishou/live/longconnection/horserace/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/horserace/a;Ljava/util/List;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->c:Lcom/kuaishou/live/longconnection/horserace/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->b:Ljava/util/List;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/d0;

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    invoke-static {}, Lp25/b;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x2

    .line 16973850
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-string v3, "data"

    .line 16973854
    .line 16973855
    aput-object v3, v0, v2

    .line 16973856
    .line 16973857
    aput-object p1, v0, v1

    .line 16973858
    .line 16973859
    const-string v2, "BarrierPolicy"

    .line 16973860
    .line 16973861
    const-string v3, "onBarrierReturn"

    .line 16973862
    .line 16973863
    invoke-static {v2, v3, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->b:Ljava/util/List;

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_6

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Lcom/kuaishou/android/live/model/Horse;

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    if-eqz v4, :cond_2

    .line 16973893
    .line 16973894
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    check-cast v4, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973899
    .line 16973900
    iget-object v5, v4, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973901
    .line 16973902
    iput-boolean v1, v5, Lcom/kuaishou/android/live/model/Horse;->mSuccess:Z

    .line 16973903
    .line 16973904
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    if-eqz v5, :cond_3

    .line 16973909
    .line 16973910
    iget-object p1, v4, Lcom/kuaishou/live/longconnection/horserace/c;->a:Lcom/kuaishou/android/live/model/Horse;

    .line 16973911
    .line 16973912
    iput-boolean v1, p1, Lcom/kuaishou/android/live/model/Horse;->mChosen:Z

    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->c:Lcom/kuaishou/live/longconnection/horserace/a;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 16973917
    .line 16973918
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->c:Lcom/kuaishou/live/longconnection/horserace/a;

    .line 16973922
    .line 16973923
    iget-boolean v0, p1, Lcom/kuaishou/live/longconnection/horserace/a;->d:Z

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_5

    .line 16973926
    .line 16973927
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 16973928
    .line 16973929
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_4

    .line 16973938
    .line 16973939
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    check-cast v0, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 16973944
    .line 16973945
    const-string v1, "other horse success"

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/horserace/c;->c(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->c:Lcom/kuaishou/live/longconnection/horserace/a;

    .line 16973952
    .line 16973953
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a$b;->c:Lcom/kuaishou/live/longconnection/horserace/a;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 16973961
    .line 16973962
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_5
    invoke-static {v4}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    :goto_1
    return-object v0

    .line 16973970
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973971
    .line 16973972
    const-string v0, "horse not in round"

    .line 16973973
    .line 16973974
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    throw p1
.end method
