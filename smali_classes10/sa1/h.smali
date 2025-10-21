.class public final Lsa1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lz97/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V
    .locals 0

    iput-object p1, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lz97/q;

    .line 16973825
    .line 16973826
    const-class v0, Lsa1/h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "createContextInitSingle success called with: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "tkContext = "

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, ", "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "threadName = "

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const-string v3, "Thread.currentThread()"

    .line 16973875
    .line 16973876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v2, "Container"

    .line 16973891
    .line 16973892
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_1

    .line 16973900
    .line 16973901
    const/4 p1, -0x1

    .line 16973902
    iget-object v0, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973903
    .line 16973904
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16973905
    .line 16973906
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973907
    .line 16973908
    const-string v2, "tkcontext has been created more than once"

    .line 16973909
    .line 16973910
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "warning: kds-logic tkcontext init more than once"

    .line 16973914
    .line 16973915
    invoke-static {p1, v0, v1, v2}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto/16 :goto_0

    .line 16973919
    .line 16973920
    :cond_1
    iget-object v0, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973921
    .line 16973922
    iput-object v0, p1, Lz97/q;->d:Lz97/q$c;

    .line 16973923
    .line 16973924
    iput-object p1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 16973925
    .line 16973926
    iget-object v0, p0, Lsa1/h;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973927
    .line 16973928
    const-string v1, "tkContext"

    .line 16973929
    .line 16973930
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    const-class v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973937
    .line 16973938
    const-string v2, "19"

    .line 16973939
    .line 16973940
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-eqz v1, :cond_2

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m:Ljava/lang/String;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1}, Lz97/q;->v(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1}, Lz97/q;->q(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->s:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v1}, Lz97/q;->s(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance v1, Lca7/a;

    .line 16973963
    .line 16973964
    iget-object v2, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->p:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v3

    .line 16973970
    invoke-direct {v1, v2, v3}, Lca7/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1, v1}, Lz97/q;->u(Lka7/b;)V

    .line 16973974
    .line 16973975
    .line 16973976
    iput-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j:Lca7/a;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    new-instance v2, Lsa1/j;

    .line 16973983
    .line 16973984
    invoke-direct {v2, v0}, Lsa1/j;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/bridge/b;->D(Lvsc/b;)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->i:Ljava/util/Map;

    .line 16973991
    .line 16973992
    if-eqz v1, :cond_3

    .line 16973993
    .line 16973994
    sget-object v2, Lra1/a;->a:Lra1/a;

    .line 16973995
    .line 16973996
    invoke-virtual {v2, v1}, Lra1/a;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    invoke-virtual {p1, v1}, Lz97/q;->p(Ljava/util/Map;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_3
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v2

    .line 16974011
    iget-object v3, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16974012
    .line 16974013
    const/4 v4, 0x1

    .line 16974014
    invoke-virtual {v1, v2, v3, v4}, Lia7/a;->f(ILjava/lang/String;Z)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v2

    .line 16974029
    if-eqz v2, :cond_4

    .line 16974030
    .line 16974031
    invoke-virtual {v2, v4}, Lcom/tkruntime/v8/V8;->setFixFunctionRegistryLeak(Z)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_4
    const/4 v2, 0x0

    .line 16974035
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/bridge/a;->q(Z)V

    .line 16974036
    .line 16974037
    .line 16974038
    iput-object p1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->f:Lz97/q;

    .line 16974039
    .line 16974040
    :goto_0
    return-void
.end method
