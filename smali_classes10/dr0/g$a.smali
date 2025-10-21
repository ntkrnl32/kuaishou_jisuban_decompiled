.class public final Ldr0/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr0/g;->b1(Ljava/lang/String;Lvk7/h;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldr0/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldr0/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldr0/g$a;->b:Ldr0/g;

    iput-object p2, p0, Ldr0/g$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Ldr0/g$a;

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
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973843
    .line 16973844
    if-ne v0, v1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Ldr0/g$a;->b:Ldr0/g;

    .line 16973847
    .line 16973848
    iget-object v1, p0, Ldr0/g$a;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {v0, v1, v2, p1}, Ldr0/g;->ii(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto/16 :goto_1

    .line 16973862
    .line 16973863
    :cond_1
    iget-object v0, p0, Ldr0/g$a;->b:Ldr0/g;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Ldr0/g$a;->c:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v2, "it"

    .line 16973868
    .line 16973869
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-class v2, Ldr0/g;

    .line 16973876
    .line 16973877
    const-string v3, "6"

    .line 16973878
    .line 16973879
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    goto/16 :goto_1

    .line 16973886
    .line 16973887
    :cond_2
    const/4 v2, 0x2

    .line 16973888
    new-array v2, v2, [Lkotlin/Pair;

    .line 16973889
    .line 16973890
    const-string v3, "taskId"

    .line 16973891
    .line 16973892
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const/4 v5, 0x0

    .line 16973897
    aput-object v4, v2, v5

    .line 16973898
    .line 16973899
    const/4 v4, 0x1

    .line 16973900
    const-string v6, "stage"

    .line 16973901
    .line 16973902
    const-string v7, "run_task_success"

    .line 16973903
    .line 16973904
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v6

    .line 16973908
    aput-object v6, v2, v4

    .line 16973909
    .line 16973910
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {v0, v2}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    if-eqz v2, :cond_3

    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lr88/b;->g()Ljava/util/Map;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_3
    const/4 v2, 0x0

    .line 16973929
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v6, "infer success "

    .line 16973935
    .line 16973936
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v6, ", inferId: "

    .line 16973943
    .line 16973944
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v6

    .line 16973951
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v6, ", runTaskCallbackMap: "

    .line 16973955
    .line 16973956
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v6, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973960
    .line 16973961
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    const-string v6, "EveKDSBridgeModuleImpl"

    .line 16973969
    .line 16973970
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v4, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v6

    .line 16973979
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v4

    .line 16973983
    check-cast v4, Lvk7/h;

    .line 16973984
    .line 16973985
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 16973986
    .line 16973987
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v1, "result"

    .line 16973994
    .line 16973995
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    if-eqz v4, :cond_4

    .line 16973999
    .line 16974000
    new-instance v1, Ler0/a;

    .line 16974001
    .line 16974002
    const-string v2, "infer success"

    .line 16974003
    .line 16974004
    invoke-direct {v1, v5, v2, v6}, Ler0/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-interface {v4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_4
    iget-object v0, v0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_1
    return-void
.end method
