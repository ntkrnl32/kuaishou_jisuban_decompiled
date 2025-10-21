.class public final Lcom/kuaishou/commercial/tach/container/g;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/container/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lfb7/j;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/container/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    sget-object p1, Lek0/d;->a:Lek0/d;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lek0/d;->d()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_5

    .line 16973845
    .line 16973846
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->d0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v0, "mCompileInfoList.iterator()"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;

    .line 16973868
    .line 16973869
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/container/g;->b:Z

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->b()Lgb7/z;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->c()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v8

    .line 16973881
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->a()Lgb7/i;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    sget-object v2, Lcom/kuaishou/tachikoma/api/d;->a:Ljava/util/LinkedList;

    .line 16973886
    .line 16973887
    const-class v2, Lcom/kuaishou/tachikoma/api/d;

    .line 16973888
    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    const-string v3, "3"

    .line 16973891
    .line 16973892
    move-object v5, v1

    .line 16973893
    move v6, v8

    .line 16973894
    move-object v7, v0

    .line 16973895
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    invoke-static {v1, v0}, Lcom/kuaishou/tachikoma/api/d;->e(Lgb7/z;Lgb7/i;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    if-eqz v2, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    const/4 v2, 0x0

    .line 16973910
    const/4 v3, 0x0

    .line 16973911
    const/4 v7, 0x1

    .line 16973912
    move-object v4, v1

    .line 16973913
    move v5, v8

    .line 16973914
    move-object v6, v0

    .line 16973915
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/tachikoma/api/d;->c(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->b()Lgb7/z;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->c()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->a()Lgb7/i;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-static {v1, v2, v0}, Lcom/kuaishou/tachikoma/api/d;->a(Lgb7/z;ZLgb7/i;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_4
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->d0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_5
    :goto_1
    return-void
.end method
