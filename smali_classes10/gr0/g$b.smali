.class public final Lgr0/g$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 16973824
    const-class v0, Lgr0/g$b;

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973841
    .line 16973842
    const/16 v0, 0x29a

    .line 16973843
    .line 16973844
    if-ne p1, v0, :cond_5

    .line 16973845
    .line 16973846
    sget-object p1, Lgr0/g;->a:Lgr0/g;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v0, Lgr0/g;

    .line 16973852
    .line 16973853
    const-string v1, "15"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_2

    .line 16973862
    .line 16973863
    :cond_1
    sget-object v0, Lgr0/g;->c:Lhr0/a;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lhr0/a;->a()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    const-string v1, "EveLocationManager"

    .line 16973870
    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lgr0/g;->b()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, "not enable when request"

    .line 16973877
    .line 16973878
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto/16 :goto_2

    .line 16973882
    .line 16973883
    :cond_2
    invoke-virtual {p1}, Lgr0/g;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    if-eqz v3, :cond_3

    .line 16973913
    .line 16973914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973919
    .line 16973920
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    check-cast v3, Lqfk/a;

    .line 16973929
    .line 16973930
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v3

    .line 16973934
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    invoke-static {v2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v3, "request with "

    .line 16973948
    .line 16973949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    const v2, 0x7697c9fc

    .line 16973967
    .line 16973968
    .line 16973969
    if-eqz v1, :cond_4

    .line 16973970
    .line 16973971
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    check-cast v0, Lyr0/a;

    .line 16973976
    .line 16973977
    invoke-interface {v0}, Lyr0/a;->b()Lio/reactivex/Observable;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_4
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    check-cast v1, Lyr0/a;

    .line 16973987
    .line 16973988
    invoke-interface {v1, v0}, Lyr0/a;->c(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    :goto_1
    new-instance v1, Lp3k/e;

    .line 16973993
    .line 16973994
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-virtual {p1}, Lgr0/g;->f()Lcom/kwai/framework/config/b;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    sget-object v1, Lgr0/j;->b:Lgr0/j;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    sput-object p1, Lgr0/g;->d:Lfek/b;

    .line 16974012
    .line 16974013
    :cond_5
    :goto_2
    return-void
.end method
