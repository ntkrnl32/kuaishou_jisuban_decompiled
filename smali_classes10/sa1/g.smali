.class public final Lsa1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lgb7/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;)V
    .locals 0

    iput-object p1, p0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lgb7/z;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsa1/g;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973843
    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "createBundleLoadSingle: start load, "

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "threadName = "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-string v3, "Thread.currentThread()"

    .line 16973864
    .line 16973865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "Container"

    .line 16973880
    .line 16973881
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->k()Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iget-object v1, p0, Lsa1/g;->a:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973891
    .line 16973892
    iget v8, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->t:I

    .line 16973893
    .line 16973894
    iget-object v9, v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->j:Lca7/a;

    .line 16973895
    .line 16973896
    new-instance v10, Lsa1/g$a;

    .line 16973897
    .line 16973898
    invoke-direct {v10, p0, p1}, Lsa1/g$a;-><init>(Lsa1/g;Leek/b0;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    const-class v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 16973905
    .line 16973906
    const-string v2, "2"

    .line 16973907
    .line 16973908
    move-object v3, v0

    .line 16973909
    move v4, v8

    .line 16973910
    move-object v5, v9

    .line 16973911
    move-object v6, v10

    .line 16973912
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_1

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_1
    const-string p1, "iBundleLoadCallback"

    .line 16973920
    .line 16973921
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->e:Lha7/k;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lha7/k;->e()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    const-string v1, "TKDebugStorage.get()"

    .line 16973934
    .line 16973935
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-interface {p1}, Lutc/c;->d()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p1

    .line 16973942
    if-eqz p1, :cond_3

    .line 16973943
    .line 16973944
    iget-object p1, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->d:Ljava/lang/String;

    .line 16973945
    .line 16973946
    const-class v1, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 16973947
    .line 16973948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-eqz v1, :cond_2

    .line 16973953
    .line 16973954
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    const-class v6, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;

    .line 16973959
    .line 16973960
    const-string v7, "3"

    .line 16973961
    .line 16973962
    move-object v1, p1

    .line 16973963
    move-object v3, v10

    .line 16973964
    move-object v4, v9

    .line 16973965
    move-object v5, v0

    .line 16973966
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-eqz v1, :cond_2

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_2
    sget-object v1, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->b:Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;

    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lcom/tachikoma/core/debug/devsupport/DevSupportManagerProvider;->a()Lvtc/b;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    invoke-interface {v3, p1}, Lvtc/b;->a(Ljava/lang/String;)Leek/z;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v11

    .line 16973983
    new-instance v12, Lsa1/d;

    .line 16973984
    .line 16973985
    move-object v1, v12

    .line 16973986
    move-object v2, v0

    .line 16973987
    move-object v4, p1

    .line 16973988
    move-object v5, v10

    .line 16973989
    move-object v6, v9

    .line 16973990
    move v7, v8

    .line 16973991
    invoke-direct/range {v1 .. v7}, Lsa1/d;-><init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;Lvtc/b;Ljava/lang/String;Lgb7/f;Lca7/a;I)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v11, v12}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    sget-object v0, Lsa1/e;->b:Lsa1/e;

    .line 16973999
    .line 16974000
    sget-object v1, Lsa1/f;->b:Lsa1/f;

    .line 16974001
    .line 16974002
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_0

    .line 16974006
    :cond_3
    invoke-virtual {v0, v8, v10}, Lcom/kuaishou/kds/logic/tk/container/LogicTkBundleHelper;->a(ILgb7/f;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_0
    return-void
.end method
