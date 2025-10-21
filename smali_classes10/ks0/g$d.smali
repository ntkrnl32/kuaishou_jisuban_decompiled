.class public final Lks0/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks0/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public final synthetic b:Z

.field public final synthetic c:Lks0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks0/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lks0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLks0/g;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lks0/g<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lks0/e;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lks0/g$d;->b:Z

    iput-object p2, p0, Lks0/g$d;->c:Lks0/g;

    iput-object p3, p0, Lks0/g$d;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ll47/a$c;

    .line 16973825
    .line 16973826
    const-class v0, Lks0/g$d;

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
    const-string v0, "ItemFeatureController"

    .line 16973839
    .line 16973840
    const-string v2, "on request success"

    .line 16973841
    .line 16973842
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p1, Ll47/a$c;->b:[Lw47/g$a;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Ll47/a$c;->a:[Ll47/a$a;

    .line 16973848
    .line 16973849
    const-string v2, "ref.result"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, p0, Lks0/g$d;->d:Ljava/util/Map;

    .line 16973855
    .line 16973856
    array-length v3, p1

    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    :goto_0
    if-ge v5, v3, :cond_2

    .line 16973860
    .line 16973861
    aget-object v6, p1, v5

    .line 16973862
    .line 16973863
    new-instance v7, Ljava/util/LinkedList;

    .line 16973864
    .line 16973865
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v8, "userAttr"

    .line 16973869
    .line 16973870
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v7, v0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v8, v6, Ll47/a$a;->b:[Lw47/g$a;

    .line 16973877
    .line 16973878
    const-string v9, "items.itemAttr"

    .line 16973879
    .line 16973880
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v7, v8}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v6, v6, Ll47/a$a;->a:Ll47/a$b;

    .line 16973887
    .line 16973888
    iget-object v6, v6, Ll47/a$b;->b:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    check-cast v6, Lks0/e;

    .line 16973895
    .line 16973896
    if-eqz v6, :cond_1

    .line 16973897
    .line 16973898
    invoke-interface {v6, v7}, Lks0/e;->a(Ljava/util/List;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    iget-boolean p1, p0, Lks0/g$d;->b:Z

    .line 16973905
    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lks0/g$d;->c:Lks0/g;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v0, Lks0/g;

    .line 16973914
    .line 16973915
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973920
    .line 16973921
    if-eq v0, v1, :cond_3

    .line 16973922
    .line 16973923
    check-cast v0, [Ljava/lang/String;

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_3
    iget-object p1, p1, Lks0/g;->d:Ltek/u;

    .line 16973927
    .line 16973928
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    const-string v0, "<get-itemFeatureInferList>(...)"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    move-object v0, p1

    .line 16973938
    check-cast v0, [Ljava/lang/String;

    .line 16973939
    .line 16973940
    :goto_1
    iget-object p1, p0, Lks0/g$d;->c:Lks0/g;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lks0/g;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    if-eqz p1, :cond_4

    .line 16973955
    .line 16973956
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    iget-object v0, p0, Lks0/g$d;->c:Lks0/g;

    .line 16973961
    .line 16973962
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973963
    .line 16973964
    const/4 v1, 0x1

    .line 16973965
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lks0/g;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    aput-object v0, v2, v4

    .line 16973976
    .line 16973977
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    const-string v1, "item_response_infer_%s"

    .line 16973982
    .line 16973983
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    const-string v1, "format(format, *args)"

    .line 16973988
    .line 16973989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v0, "ITEM_RESPONSE"

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16974005
    .line 16974006
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974007
    .line 16974008
    const-string v1, "event"

    .line 16974009
    .line 16974010
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_4
    :goto_2
    return-void
.end method
