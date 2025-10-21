.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->d(Lma1/b;Lqa1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lua1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

.field public final synthetic c:Lqa1/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lqa1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->c:Lqa1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lua1/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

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
    const-string v2, "create success: bundle = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973853
    .line 16973854
    iget-object v2, v2, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->r:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, ", "

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "threadName = "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    const-string v3, "Thread.currentThread()"

    .line 16973874
    .line 16973875
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    const-string v2, "Container"

    .line 16973890
    .line 16973891
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 16973897
    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    if-eqz v0, :cond_1

    .line 16973900
    .line 16973901
    new-instance v2, Lpa1/a;

    .line 16973902
    .line 16973903
    invoke-direct {v2, v0}, Lpa1/a;-><init>(Lgb7/z;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_1
    move-object v2, v1

    .line 16973908
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->m()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    const/16 v3, 0x1b5c

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_2

    .line 16973917
    .line 16973918
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->c:Lqa1/a;

    .line 16973919
    .line 16973920
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973921
    .line 16973922
    const-string v1, "container is already destroyed"

    .line 16973923
    .line 16973924
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {p1, v3, v0, v2}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_2
    if-nez v2, :cond_3

    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->c:Lqa1/a;

    .line 16973934
    .line 16973935
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973936
    .line 16973937
    const-string v2, "logic unit create success\uff0cbut bundleInfo is null"

    .line 16973938
    .line 16973939
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {p1, v3, v0, v1}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$b;->c:Lqa1/a;

    .line 16973947
    .line 16973948
    const-string v1, "result"

    .line 16973949
    .line 16973950
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-interface {v0, p1, v2}, Lqa1/a;->a(Ljava/lang/Object;Lpa1/a;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_1
    return-void
.end method
