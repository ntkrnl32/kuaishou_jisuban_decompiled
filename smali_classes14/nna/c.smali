.class public final Lnna/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnna/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnna/c;

    invoke-direct {v0}, Lnna/c;-><init>()V

    sput-object v0, Lnna/c;->a:Lnna/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnna/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "2"

    .line 16973840
    .line 16973841
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto/16 :goto_1

    .line 16973848
    .line 16973849
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_4

    .line 16973854
    .line 16973855
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/a;->b()Lcom/kwai/locallife/api/live/kswitch/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_LIVE_EXPOSED_PRESENTER_WHITE_LIST:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    new-instance v2, Lcom/kwai/locallife/utils/LocalLifeLivePresenterHelper$checkExposed$1;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Lcom/kwai/locallife/utils/LocalLifeLivePresenterHelper$checkExposed$1;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/locallife/api/live/kswitch/a;->e(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v2, Lnna/b;

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lnna/b;

    .line 16973895
    .line 16973896
    if-nez v0, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    const-string v1, "Gson().fromJson(this, Lo\u2026ig::class.java) ?: return"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-boolean v1, v0, Lnna/b;->a:Z

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lnna/b;->a()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    xor-int/lit8 v1, v1, 0x1

    .line 16973917
    .line 16973918
    if-eqz v1, :cond_4

    .line 16973919
    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_4

    .line 16973931
    .line 16973932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lnna/b;->a()Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v4

    .line 16973946
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    if-eqz v3, :cond_3

    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 16973958
    .line 16973959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const/16 v1, 0x20

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v1, " \u5c06\u4f1a\u5728\u975e\u672c\u5730\u751f\u6d3b\u76f4\u64ad\u95f4\u6267\u884c\uff0c\u786e\u5b9a\u662f\u5426\u7b26\u5408\u9884\u671f\uff0c\u5982\u786e\u5b9a\u7b26\u5408\u9884\u671f\uff0c\u8bf7\u5728 "

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object v1, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_LIVE_EXPOSED_PRESENTER_WHITE_LIST:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->url()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v1, " \u589e\u52a0\u5bf9\u5e94Presenter\u7684simpleName"

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    throw p1

    .line 16974007
    :cond_4
    :goto_1
    return-object p1
.end method
