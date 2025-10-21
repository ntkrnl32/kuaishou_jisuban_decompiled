.class public final Llta/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llta/i;-><init>()V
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
.field public final synthetic b:Llta/i;


# direct methods
.method public constructor <init>(Llta/i;)V
    .locals 0

    iput-object p1, p0, Llta/i$a;->b:Llta/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lkgb/j0;

    .line 16973825
    .line 16973826
    const-class v0, Llta/i$a;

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
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "LocalSmartBusinessEveManager"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-eqz p1, :cond_6

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    goto/16 :goto_1

    .line 16973868
    .line 16973869
    :cond_2
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-eqz p1, :cond_6

    .line 16973874
    .line 16973875
    iget-object v0, p0, Llta/i$a;->b:Llta/i;

    .line 16973876
    .line 16973877
    sget-object v2, Llta/i;->p:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    if-eqz v2, :cond_4

    .line 16973884
    .line 16973885
    const-string/jumbo v3, "\u63a5\u6536\u6570\u636e"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v3, v2

    .line 16973897
    check-cast v3, Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_4

    .line 16973904
    .line 16973905
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-eqz v2, :cond_4

    .line 16973912
    .line 16973913
    sget-object v2, Llta/i;->q:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    if-eqz v2, :cond_4

    .line 16973920
    .line 16973921
    instance-of v3, v2, Ljava/util/Map;

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_4

    .line 16973924
    .line 16973925
    check-cast v2, Ljava/util/Map;

    .line 16973926
    .line 16973927
    iput-object v2, v0, Llta/i;->b:Ljava/util/Map;

    .line 16973928
    .line 16973929
    const-string v2, "save\u6570\u636e"

    .line 16973930
    .line 16973931
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    const-class v2, Llta/i;

    .line 16973935
    .line 16973936
    const-string v3, "5"

    .line 16973937
    .line 16973938
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v2

    .line 16973942
    if-eqz v2, :cond_3

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_3
    iget-object v2, v0, Llta/i;->b:Ljava/util/Map;

    .line 16973946
    .line 16973947
    invoke-static {v2}, Lhsa/g;->e(Ljava/util/Map;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_4
    :goto_0
    sget-object v2, Llta/i;->r:Ljava/lang/String;

    .line 16973951
    .line 16973952
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v2

    .line 16973956
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v2

    .line 16973962
    if-eqz v2, :cond_5

    .line 16973963
    .line 16973964
    const-string v2, "infer success"

    .line 16973965
    .line 16973966
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object v1, Llta/i;->o:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    if-eqz v1, :cond_6

    .line 16973976
    .line 16973977
    new-instance v2, Llta/g;

    .line 16973978
    .line 16973979
    invoke-direct {v2, v0, v1, p1}, Llta/g;-><init>(Llta/i;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973983
    .line 16973984
    .line 16973985
    goto :goto_1

    .line 16973986
    :cond_5
    sget-object v2, Llta/i;->t:Ljava/lang/String;

    .line 16973987
    .line 16973988
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    if-eqz p1, :cond_6

    .line 16973993
    .line 16973994
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 16973995
    .line 16973996
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    move-object v2, p1

    .line 16974000
    check-cast v2, Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    new-instance v1, Llta/h;

    .line 16974006
    .line 16974007
    invoke-direct {v1, v0, p1}, Llta/h;-><init>(Llta/i;Ljava/lang/Object;)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_6
    :goto_1
    return-void
.end method
