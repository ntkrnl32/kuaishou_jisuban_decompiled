.class public Lmza/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static f:Lmza/x;


# instance fields
.field public a:Lmza/p;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lmza/x;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lmza/x;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmza/x;->f:Lmza/x;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lmza/p;->b()Lmza/p;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 262152
    .line 262153
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lmza/x;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lmza/x;->c:Ljava/util/Map;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lmza/x;->d:Ljava/util/Map;

    .line 262174
    .line 262175
    new-instance v0, Ljava/util/HashMap;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lmza/x;->e:Ljava/util/Map;

    .line 262181
    .line 262182
    return-void
.end method

.method public static c()Lmza/x;
    .locals 1

    .line 131072
    sget-object v0, Lmza/x;->f:Lmza/x;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loza/a;)V
    .locals 5

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v1, p1, Loza/a;->g:Ljava/util/List;

    .line 16973833
    .line 16973834
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Landroid/util/Pair;

    .line 16973849
    .line 16973850
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v3, Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v3

    .line 16973858
    if-eqz v3, :cond_0

    .line 16973859
    .line 16973860
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    check-cast v2, Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v3, p1, Loza/i;->d:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    check-cast v3, Loza/e;

    .line 16973871
    .line 16973872
    check-cast v3, Loza/g;

    .line 16973873
    .line 16973874
    if-nez v3, :cond_1

    .line 16973875
    .line 16973876
    new-instance v3, Lmza/r;

    .line 16973877
    .line 16973878
    invoke-direct {v3, v0, p1}, Lmza/r;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/a;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v4, p1, Loza/i;->d:Ljava/util/Map;

    .line 16973882
    .line 16973883
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_1
    iget-object v4, p0, Lmza/x;->a:Lmza/p;

    .line 16973887
    .line 16973888
    invoke-virtual {v4, v2, v3}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 v0, 0x1

    .line 16973893
    invoke-virtual {p1, v0}, Loza/i;->i(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public b(Loza/c;)V
    .locals 11

    .line 16973824
    invoke-virtual {p1}, Loza/c;->j()Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string/jumbo v1, "thread"

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1, v1}, Loza/c;->k(Ljava/lang/String;)Loza/e;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    check-cast v2, Loza/g;

    .line 16973836
    .line 16973837
    if-nez v2, :cond_0

    .line 16973838
    .line 16973839
    new-instance v2, Lmza/s;

    .line 16973840
    .line 16973841
    invoke-direct {v2, v0, p1}, Lmza/s;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1, v2}, Loza/c;->m(Ljava/lang/String;Loza/e;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    const-string v3, "cpu"

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v3}, Loza/c;->k(Ljava/lang/String;)Loza/e;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    check-cast v4, Loza/g;

    .line 16973854
    .line 16973855
    if-nez v4, :cond_1

    .line 16973856
    .line 16973857
    new-instance v4, Lmza/t;

    .line 16973858
    .line 16973859
    invoke-direct {v4, v0, p1}, Lmza/t;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v3, v4}, Loza/c;->m(Ljava/lang/String;Loza/e;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    const-string v5, "gc_info"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v5}, Loza/c;->k(Ljava/lang/String;)Loza/e;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    check-cast v6, Loza/g;

    .line 16973872
    .line 16973873
    if-nez v6, :cond_2

    .line 16973874
    .line 16973875
    new-instance v6, Lmza/u;

    .line 16973876
    .line 16973877
    invoke-direct {v6, v0, p1}, Lmza/u;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v5, v6}, Loza/c;->m(Ljava/lang/String;Loza/e;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    const-string/jumbo v7, "task"

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v7}, Loza/c;->k(Ljava/lang/String;)Loza/e;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v8

    .line 16973890
    check-cast v8, Loza/g;

    .line 16973891
    .line 16973892
    if-nez v8, :cond_3

    .line 16973893
    .line 16973894
    new-instance v8, Lmza/v;

    .line 16973895
    .line 16973896
    invoke-direct {v8, v0, p1}, Lmza/v;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v7, v8}, Loza/c;->m(Ljava/lang/String;Loza/e;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    const-string v9, "message"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v9}, Loza/c;->k(Ljava/lang/String;)Loza/e;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v10

    .line 16973908
    check-cast v10, Loza/g;

    .line 16973909
    .line 16973910
    if-nez v10, :cond_4

    .line 16973911
    .line 16973912
    new-instance v10, Lmza/w;

    .line 16973913
    .line 16973914
    invoke-direct {v10, v0, p1}, Lmza/w;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/c;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v9, v10}, Loza/c;->m(Ljava/lang/String;Loza/e;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    iget-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1, v2}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v7, v8}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v9, v10}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v3, v4}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, p0, Lmza/x;->a:Lmza/p;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v5, v6}, Lmza/p;->r(Ljava/lang/String;Loza/e;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    const/4 v0, 0x1

    .line 16973946
    invoke-virtual {p1, v0}, Loza/i;->i(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    return-void
.end method

.method public d(Loza/i;)V
    .locals 10

    .line 16973824
    invoke-virtual {p1}, Loza/i;->b()Ljava/util/Map;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_5

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Loza/e;

    .line 16973853
    .line 16973854
    iget-object v4, p0, Lmza/x;->a:Lmza/p;

    .line 16973855
    .line 16973856
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v5, "BianQueCore"

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    if-nez v3, :cond_1

    .line 16973864
    .line 16973865
    goto/16 :goto_1

    .line 16973866
    .line 16973867
    :cond_1
    iget-object v6, v4, Lmza/p;->w:Ljava/util/Map;

    .line 16973868
    .line 16973869
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    check-cast v6, Ljava/util/List;

    .line 16973874
    .line 16973875
    const-string/jumbo v7, "unRegisterDataUpdateCallback() | probe = "

    .line 16973876
    .line 16973877
    .line 16973878
    if-nez v6, :cond_2

    .line 16973879
    .line 16973880
    sget v3, Lhjd/b;->a:I

    .line 16973881
    .line 16973882
    if-eqz v3, :cond_0

    .line 16973883
    .line 16973884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v2, " don\'t exist"

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v8

    .line 16973916
    if-eqz v8, :cond_3

    .line 16973917
    .line 16973918
    iget-object v8, v4, Lmza/p;->w:Ljava/util/Map;

    .line 16973919
    .line 16973920
    invoke-interface {v8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v8, v4, Lmza/p;->f:Landroid/os/Handler;

    .line 16973924
    .line 16973925
    if-eqz v8, :cond_3

    .line 16973926
    .line 16973927
    new-instance v9, Lmza/d;

    .line 16973928
    .line 16973929
    invoke-direct {v9, v4, v2}, Lmza/d;-><init>(Lmza/p;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_3
    sget v8, Lhjd/b;->a:I

    .line 16973936
    .line 16973937
    if-eqz v8, :cond_0

    .line 16973938
    .line 16973939
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, ", ret = "

    .line 16973951
    .line 16973952
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v2, ", callbacks = "

    .line 16973959
    .line 16973960
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v2

    .line 16973967
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v2, ", handler = "

    .line 16973971
    .line 16973972
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v2, v4, Lmza/p;->f:Landroid/os/Handler;

    .line 16973976
    .line 16973977
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v2, ", init = "

    .line 16973981
    .line 16973982
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-boolean v2, v4, Lmza/p;->a:Z

    .line 16973986
    .line 16973987
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, ", biz = "

    .line 16973991
    .line 16973992
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v2, v4, Lmza/p;->c:Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v2, ", types = "

    .line 16974001
    .line 16974002
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v2, v4, Lmza/p;->w:Ljava/util/Map;

    .line 16974006
    .line 16974007
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v2

    .line 16974018
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    goto/16 :goto_0

    .line 16974022
    .line 16974023
    :cond_4
    :goto_1
    sget v4, Lhjd/b;->a:I

    .line 16974024
    .line 16974025
    if-eqz v4, :cond_0

    .line 16974026
    .line 16974027
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974030
    .line 16974031
    .line 16974032
    const-string/jumbo v6, "unRegisterDataUpdateCallback() | error by probe = "

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v2, ", callback = "

    .line 16974042
    .line 16974043
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v2

    .line 16974053
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    goto/16 :goto_0

    .line 16974057
    .line 16974058
    :cond_5
    const/4 v0, 0x0

    .line 16974059
    invoke-virtual {p1, v0}, Loza/i;->i(Z)V

    .line 16974060
    .line 16974061
    .line 16974062
    return-void
.end method

.method public e(Ljava/lang/String;Loza/i;)V
    .locals 5

    .line 34406400
    iget-object v0, p0, Lmza/x;->d:Ljava/util/Map;

    .line 34406401
    .line 34406402
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406407
    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    iget-object v1, p0, Lmza/x;->a:Lmza/p;

    .line 34406411
    .line 34406412
    invoke-virtual {v1, v0}, Lmza/p;->I(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 34406413
    .line 34406414
    .line 34406415
    :cond_0
    iget-object v1, p0, Lmza/x;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34406416
    .line 34406417
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v1

    .line 34406421
    sget v2, Lhjd/b;->a:I

    .line 34406422
    .line 34406423
    const-string v3, ", biz = "

    .line 34406424
    .line 34406425
    if-eqz v2, :cond_1

    .line 34406426
    .line 34406427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v4, "start() | count = "

    .line 34406433
    .line 34406434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    const-string p1, ", cfg = "

    .line 34406447
    .line 34406448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p1

    .line 34406458
    const-string v0, "BianQueCoreExtra"

    .line 34406459
    .line 34406460
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406461
    .line 34406462
    .line 34406463
    :cond_1
    const/4 p1, 0x1

    .line 34406464
    if-eqz p2, :cond_3

    .line 34406465
    .line 34406466
    iput-boolean p1, p2, Loza/i;->c:Z

    .line 34406467
    .line 34406468
    invoke-virtual {p2}, Loza/i;->h()V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {p2}, Loza/i;->d()Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v0

    .line 34406475
    if-nez v0, :cond_3

    .line 34406476
    .line 34406477
    instance-of v0, p2, Loza/c;

    .line 34406478
    .line 34406479
    if-eqz v0, :cond_2

    .line 34406480
    .line 34406481
    check-cast p2, Loza/c;

    .line 34406482
    .line 34406483
    invoke-virtual {p0, p2}, Lmza/x;->b(Loza/c;)V

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_2
    instance-of v0, p2, Loza/a;

    .line 34406488
    .line 34406489
    if-eqz v0, :cond_3

    .line 34406490
    .line 34406491
    check-cast p2, Loza/a;

    .line 34406492
    .line 34406493
    invoke-virtual {p0, p2}, Lmza/x;->a(Loza/a;)V

    .line 34406494
    .line 34406495
    .line 34406496
    :cond_3
    :goto_0
    if-eq v1, p1, :cond_4

    .line 34406497
    .line 34406498
    return-void

    .line 34406499
    :cond_4
    iget-object p2, p0, Lmza/x;->a:Lmza/p;

    .line 34406500
    .line 34406501
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406502
    .line 34406503
    .line 34406504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406507
    .line 34406508
    .line 34406509
    const-string v1, "startBizLoop() | default init = "

    .line 34406510
    .line 34406511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    iget-boolean v1, p2, Lmza/p;->a:Z

    .line 34406515
    .line 34406516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    iget-object v1, p2, Lmza/p;->c:Ljava/lang/String;

    .line 34406523
    .line 34406524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v0

    .line 34406531
    iget-object v1, p2, Lmza/p;->c:Ljava/lang/String;

    .line 34406532
    .line 34406533
    const-string v2, "BianQueCore"

    .line 34406534
    .line 34406535
    if-nez v1, :cond_5

    .line 34406536
    .line 34406537
    sget p1, Lhjd/b;->a:I

    .line 34406538
    .line 34406539
    if-eqz p1, :cond_7

    .line 34406540
    .line 34406541
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406542
    .line 34406543
    .line 34406544
    goto :goto_1

    .line 34406545
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 34406546
    .line 34406547
    if-eqz v1, :cond_6

    .line 34406548
    .line 34406549
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406550
    .line 34406551
    .line 34406552
    :cond_6
    iget-object v0, p2, Lmza/p;->f:Landroid/os/Handler;

    .line 34406553
    .line 34406554
    new-instance v1, Lmza/n;

    .line 34406555
    .line 34406556
    invoke-direct {v1, p2}, Lmza/n;-><init>(Lmza/p;)V

    .line 34406557
    .line 34406558
    .line 34406559
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406560
    .line 34406561
    .line 34406562
    iget-boolean v0, p2, Lmza/p;->a:Z

    .line 34406563
    .line 34406564
    if-nez v0, :cond_7

    .line 34406565
    .line 34406566
    iput-boolean p1, p2, Lmza/p;->k:Z

    .line 34406567
    .line 34406568
    iget-object p1, p2, Lmza/p;->f:Landroid/os/Handler;

    .line 34406569
    .line 34406570
    iget-object p2, p2, Lmza/p;->q:Ljava/lang/Runnable;

    .line 34406571
    .line 34406572
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406573
    .line 34406574
    .line 34406575
    :cond_7
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;Loza/i;)V
    .locals 5

    .line 34406400
    iget-object v0, p0, Lmza/x;->e:Ljava/util/Map;

    .line 34406401
    .line 34406402
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406407
    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    iget-object v1, p0, Lmza/x;->a:Lmza/p;

    .line 34406411
    .line 34406412
    invoke-virtual {v1, v0}, Lmza/p;->I(Lcom/kwai/performance/bianque/config/BianQueConfig;)V

    .line 34406413
    .line 34406414
    .line 34406415
    :cond_0
    iget-object v1, p0, Lmza/x;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34406416
    .line 34406417
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v1

    .line 34406421
    sget v2, Lhjd/b;->a:I

    .line 34406422
    .line 34406423
    const-string v3, ", biz = "

    .line 34406424
    .line 34406425
    if-eqz v2, :cond_1

    .line 34406426
    .line 34406427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v4, "stop() | count = "

    .line 34406433
    .line 34406434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    const-string p1, ", cfg = "

    .line 34406447
    .line 34406448
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p1

    .line 34406458
    const-string v0, "BianQueCoreExtra"

    .line 34406459
    .line 34406460
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406461
    .line 34406462
    .line 34406463
    :cond_1
    const/4 p1, 0x0

    .line 34406464
    if-eqz p2, :cond_2

    .line 34406465
    .line 34406466
    iput-boolean p1, p2, Loza/i;->c:Z

    .line 34406467
    .line 34406468
    invoke-virtual {p2}, Loza/i;->h()V

    .line 34406469
    .line 34406470
    .line 34406471
    invoke-virtual {p2}, Loza/i;->d()Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v0

    .line 34406475
    if-eqz v0, :cond_2

    .line 34406476
    .line 34406477
    invoke-virtual {p0, p2}, Lmza/x;->d(Loza/i;)V

    .line 34406478
    .line 34406479
    .line 34406480
    :cond_2
    if-eqz v1, :cond_3

    .line 34406481
    .line 34406482
    return-void

    .line 34406483
    :cond_3
    iget-object p2, p0, Lmza/x;->a:Lmza/p;

    .line 34406484
    .line 34406485
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406491
    .line 34406492
    .line 34406493
    const-string v1, "stopBizLoop() | default init = "

    .line 34406494
    .line 34406495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    iget-boolean v1, p2, Lmza/p;->a:Z

    .line 34406499
    .line 34406500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    iget-object v1, p2, Lmza/p;->c:Ljava/lang/String;

    .line 34406507
    .line 34406508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v0

    .line 34406515
    iget-object v1, p2, Lmza/p;->c:Ljava/lang/String;

    .line 34406516
    .line 34406517
    const-string v2, "BianQueCore"

    .line 34406518
    .line 34406519
    if-nez v1, :cond_4

    .line 34406520
    .line 34406521
    sget p1, Lhjd/b;->a:I

    .line 34406522
    .line 34406523
    if-eqz p1, :cond_6

    .line 34406524
    .line 34406525
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    goto :goto_0

    .line 34406529
    :cond_4
    sget v1, Lhjd/b;->a:I

    .line 34406530
    .line 34406531
    if-eqz v1, :cond_5

    .line 34406532
    .line 34406533
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    :cond_5
    iget-object v0, p2, Lmza/p;->f:Landroid/os/Handler;

    .line 34406537
    .line 34406538
    new-instance v1, Lmza/j;

    .line 34406539
    .line 34406540
    invoke-direct {v1, p2}, Lmza/j;-><init>(Lmza/p;)V

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34406544
    .line 34406545
    .line 34406546
    iget-boolean v0, p2, Lmza/p;->a:Z

    .line 34406547
    .line 34406548
    if-nez v0, :cond_6

    .line 34406549
    .line 34406550
    iput-boolean p1, p2, Lmza/p;->k:Z

    .line 34406551
    .line 34406552
    iget-object p1, p2, Lmza/p;->f:Landroid/os/Handler;

    .line 34406553
    .line 34406554
    iget-object p2, p2, Lmza/p;->q:Ljava/lang/Runnable;

    .line 34406555
    .line 34406556
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34406557
    .line 34406558
    .line 34406559
    :cond_6
    :goto_0
    return-void
.end method
