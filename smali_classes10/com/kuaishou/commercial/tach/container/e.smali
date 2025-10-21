.class public final Lcom/kuaishou/commercial/tach/container/e;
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
.field public final synthetic b:Lgb7/i;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lgb7/i;ZZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/e;->b:Lgb7/i;

    iput-boolean p2, p0, Lcom/kuaishou/commercial/tach/container/e;->c:Z

    iput-boolean p3, p0, Lcom/kuaishou/commercial/tach/container/e;->d:Z

    iput-object p4, p0, Lcom/kuaishou/commercial/tach/container/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/commercial/tach/container/e;->f:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/tach/container/e;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lgb7/z;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_8

    .line 16973855
    .line 16973856
    const/4 v0, 0x0

    .line 16973857
    if-nez p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/container/e;->b:Lgb7/i;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_9

    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973864
    .line 16973865
    const-string v2, "debuggable bundle should not be null"

    .line 16973866
    .line 16973867
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1, v0, v1}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_2

    .line 16973874
    .line 16973875
    :cond_1
    sget-object v1, Lusc/a;->i:Lls/x;

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "DISABLE_ARM32_COMPILE.get()"

    .line 16973882
    .line 16973883
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v1, Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_2

    .line 16973893
    .line 16973894
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    if-nez v1, :cond_2

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/container/e;->b:Lgb7/i;

    .line 16973901
    .line 16973902
    if-eqz v1, :cond_3

    .line 16973903
    .line 16973904
    invoke-interface {v1, p1}, Lgb7/i;->b(Lgb7/z;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    sget-object v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973909
    .line 16973910
    iget-boolean v2, p0, Lcom/kuaishou/commercial/tach/container/e;->c:Z

    .line 16973911
    .line 16973912
    iget-boolean v3, p0, Lcom/kuaishou/commercial/tach/container/e;->d:Z

    .line 16973913
    .line 16973914
    iget-object v4, p0, Lcom/kuaishou/commercial/tach/container/e;->b:Lgb7/i;

    .line 16973915
    .line 16973916
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->g(Lgb7/z;ZZLgb7/i;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    :goto_0
    sget-object v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973920
    .line 16973921
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/container/e;->e:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const-class v3, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973927
    .line 16973928
    const-string v4, "11"

    .line 16973929
    .line 16973930
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973935
    .line 16973936
    const/4 v4, 0x1

    .line 16973937
    const/4 v5, 0x0

    .line 16973938
    if-eq v1, v3, :cond_4

    .line 16973939
    .line 16973940
    check-cast v1, Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_4
    const/4 v1, 0x2

    .line 16973948
    const-string v3, "adtk"

    .line 16973949
    .line 16973950
    invoke-static {v2, v3, v5, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-eqz v1, :cond_5

    .line 16973955
    .line 16973956
    goto :goto_1

    .line 16973957
    :cond_5
    const-string v1, "commercial"

    .line 16973958
    .line 16973959
    invoke-static {v2, v1, v4}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-eqz v1, :cond_6

    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :cond_6
    const-string v1, "plc"

    .line 16973967
    .line 16973968
    invoke-static {v2, v1, v4}, Lfgk/u;->s2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-eqz v1, :cond_7

    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_7
    const/4 v4, 0x0

    .line 16973976
    :goto_1
    if-nez v4, :cond_9

    .line 16973977
    .line 16973978
    invoke-static {p1, v0}, Lfa7/a;->a(Lgb7/z;Lca7/a;)V

    .line 16973979
    .line 16973980
    .line 16973981
    goto :goto_2

    .line 16973982
    :cond_8
    sget-object v5, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973983
    .line 16973984
    iget-object v6, p0, Lcom/kuaishou/commercial/tach/container/e;->e:Ljava/lang/String;

    .line 16973985
    .line 16973986
    iget-object v7, p0, Lcom/kuaishou/commercial/tach/container/e;->f:Ljava/lang/Integer;

    .line 16973987
    .line 16973988
    iget-boolean v8, p0, Lcom/kuaishou/commercial/tach/container/e;->c:Z

    .line 16973989
    .line 16973990
    iget-boolean v9, p0, Lcom/kuaishou/commercial/tach/container/e;->d:Z

    .line 16973991
    .line 16973992
    iget-object v10, p0, Lcom/kuaishou/commercial/tach/container/e;->b:Lgb7/i;

    .line 16973993
    .line 16973994
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->f(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_9
    :goto_2
    return-void
.end method
