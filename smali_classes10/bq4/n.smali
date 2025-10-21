.class public final synthetic Lbq4/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbq4/v$d;


# instance fields
.field public final synthetic a:Lbq4/v;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/n;->a:Lbq4/v;

    return-void
.end method


# virtual methods
.method public final a(Lgr4/c;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lbq4/n;->a:Lbq4/v;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "[DEQUEUE]"

    .line 16973830
    .line 16973831
    if-nez p1, :cond_0

    .line 16973832
    .line 16973833
    const-string p1, "[tryDisplayNextEffect]: taskList is empty, finish"

    .line 16973834
    .line 16973835
    invoke-static {v1, p1}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    iget-object v2, v0, Lbq4/v;->d:Lgr4/c;

    .line 16973841
    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v2}, Lgr4/c;->r()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lgr4/c;->g()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v2, 0x0

    .line 16973859
    :goto_0
    if-eqz v2, :cond_2

    .line 16973860
    .line 16973861
    iget-object v2, v0, Lbq4/v;->d:Lgr4/c;

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v3

    .line 16973867
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    const-string v4, "BANNED_BY_MAGIC_FACE_ID"

    .line 16973872
    .line 16973873
    invoke-interface {v2, v4, v3}, Lgr4/c;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v2, v0, Lbq4/v;->d:Lgr4/c;

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Lgr4/c;->I()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    const-string v4, "BANNED_BY_RANK"

    .line 16973887
    .line 16973888
    invoke-interface {v2, v4, v3}, Lgr4/c;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v2, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973892
    .line 16973893
    iget-object v3, v0, Lbq4/v;->d:Lgr4/c;

    .line 16973894
    .line 16973895
    sget-object v4, Las4/a;->h:Las4/a;

    .line 16973896
    .line 16973897
    invoke-interface {p1}, Lgr4/c;->I()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v5

    .line 16973901
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-interface {p1}, Lgr4/a;->getMagicFaceId()J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v6

    .line 16973909
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    const-string v7, "\u4e0b\u4e00\u4e2aTask\u7684\u4f18\u5148\u7ea7"

    .line 16973914
    .line 16973915
    const-string v8, "\u4e0b\u4e00\u4e2aTask\u9b54\u8868id"

    .line 16973916
    .line 16973917
    invoke-static {v7, v5, v8, v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    invoke-virtual {v4, v5}, Las4/a;->e(Ljava/util/Map;)Las4/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-virtual {v2, v3, v4}, Lbq4/g;->b(Lgr4/c;Las4/a;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Lbq4/v;->d()V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    iget-object v2, v0, Lbq4/v;->d:Lgr4/c;

    .line 16973932
    .line 16973933
    if-eqz v2, :cond_3

    .line 16973934
    .line 16973935
    const-string p1, "[tryDisplayNextEffect]: dequeue failed, has effect displaying"

    .line 16973936
    .line 16973937
    invoke-static {v1, p1}, Lbq4/h;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_3
    invoke-interface {p1}, Lgr4/c;->A()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, p1}, Lbq4/v;->e(Lgr4/c;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v2, v0, Lbq4/v;->k:Lir4/b;

    .line 16973948
    .line 16973949
    if-eqz v2, :cond_5

    .line 16973950
    .line 16973951
    iget-object v3, v0, Lbq4/v;->b:Lbq4/y;

    .line 16973952
    .line 16973953
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    const-class v4, Lbq4/y;

    .line 16973957
    .line 16973958
    const-string v5, "11"

    .line 16973959
    .line 16973960
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v4

    .line 16973964
    if-eqz v4, :cond_4

    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_4
    :try_start_0
    invoke-virtual {v3, v2}, Lbq4/y;->a(Lir4/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :catch_0
    move-exception v2

    .line 16973972
    const-string v3, "LiveEffectBiz"

    .line 16973973
    .line 16973974
    const-string v4, "LiveEffectTaskQueue[optimizationEffectTaskQueue()] error: "

    .line 16973975
    .line 16973976
    invoke-static {v3, v4, v2}, Lbz/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_5
    :goto_1
    iget-object v2, v0, Lbq4/v;->g:Lbq4/g;

    .line 16973980
    .line 16973981
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    const-class v3, Lbq4/g;

    .line 16973985
    .line 16973986
    const-string v4, "12"

    .line 16973987
    .line 16973988
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v3

    .line 16973992
    if-eqz v3, :cond_6

    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_6
    const-string v3, "[onTaskDequeueForRender]"

    .line 16973996
    .line 16973997
    invoke-static {v1, v3, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v2, v2, Lbq4/g;->a:Lgr4/h;

    .line 16974001
    .line 16974002
    if-eqz v2, :cond_7

    .line 16974003
    .line 16974004
    invoke-interface {v2, p1}, Lgr4/h;->q(Lgr4/c;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_7
    :goto_2
    const-class v2, Lbq4/v;

    .line 16974008
    .line 16974009
    const-string v3, "13"

    .line 16974010
    .line 16974011
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v2

    .line 16974015
    if-eqz v2, :cond_8

    .line 16974016
    .line 16974017
    goto :goto_3

    .line 16974018
    :cond_8
    const-string v2, "[executeEffectTask]: waitUntilPreprocess and render"

    .line 16974019
    .line 16974020
    invoke-static {v1, v2, p1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16974021
    .line 16974022
    .line 16974023
    iput-object p1, v0, Lbq4/v;->d:Lgr4/c;

    .line 16974024
    .line 16974025
    invoke-interface {p1}, Lgr4/c;->c()Lio/reactivex/Observable;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v1

    .line 16974029
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16974030
    .line 16974031
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    new-instance v2, Lbq4/p;

    .line 16974036
    .line 16974037
    invoke-direct {v2, v0, p1}, Lbq4/p;-><init>(Lbq4/v;Lgr4/c;)V

    .line 16974038
    .line 16974039
    .line 16974040
    new-instance v3, Lbq4/q;

    .line 16974041
    .line 16974042
    invoke-direct {v3, v0, p1}, Lbq4/q;-><init>(Lbq4/v;Lgr4/c;)V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    iput-object p1, v0, Lbq4/v;->e:Lfek/b;

    .line 16974050
    .line 16974051
    :goto_3
    return-void
.end method
