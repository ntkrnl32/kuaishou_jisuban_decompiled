.class public final Liq0/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq0/p;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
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
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;J)V
    .locals 0

    iput-object p1, p0, Liq0/p$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-wide p2, p0, Liq0/p$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v2, p1

    .line 16973827
    .line 16973828
    check-cast v2, Llq0/b;

    .line 16973829
    .line 16973830
    const-class v0, Liq0/p$c;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "request response:"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const-string v3, "EveClientServerCollaborator"

    .line 16973860
    .line 16973861
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v10, Liq0/p;->a:Liq0/p;

    .line 16973865
    .line 16973866
    iget-object v0, v1, Liq0/p$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973867
    .line 16973868
    iget-wide v11, v1, Liq0/p$c;->c:J

    .line 16973869
    .line 16973870
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v4, Liq0/p;

    .line 16973874
    .line 16973875
    const-string v5, "11"

    .line 16973876
    .line 16973877
    move-object v6, v10

    .line 16973878
    move-object v7, v0

    .line 16973879
    move-wide v8, v11

    .line 16973880
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-eqz v4, :cond_1

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16973888
    .line 16973889
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "status"

    .line 16973893
    .line 16973894
    const-string v6, "SUCCESS"

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973900
    .line 16973901
    invoke-virtual {v10, v0, v11, v12, v4}, Liq0/p;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;JLcom/google/gson/JsonObject;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    const-string v0, "it"

    .line 16973905
    .line 16973906
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const-class v0, Liq0/p;

    .line 16973910
    .line 16973911
    const-string v4, "15"

    .line 16973912
    .line 16973913
    invoke-static {v2, v10, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_2

    .line 16973918
    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v4

    .line 16973924
    iget-object v0, v2, Llq0/b;->featureInfo:Ljava/util/List;

    .line 16973925
    .line 16973926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v6

    .line 16973930
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-eqz v0, :cond_3

    .line 16973935
    .line 16973936
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    check-cast v0, Llq0/a;

    .line 16973941
    .line 16973942
    :try_start_0
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973943
    .line 16973944
    iget-object v8, v0, Llq0/a;->features:Ljava/lang/String;

    .line 16973945
    .line 16973946
    const/4 v9, 0x0

    .line 16973947
    invoke-static {v8, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v8

    .line 16973951
    const-string v9, "decode(\n                \u20264.DEFAULT\n              )"

    .line 16973952
    .line 16973953
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v9, Ljava/lang/String;

    .line 16973957
    .line 16973958
    sget-object v11, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973959
    .line 16973960
    invoke-direct {v9, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973961
    .line 16973962
    .line 16973963
    new-instance v8, Liq0/s;

    .line 16973964
    .line 16973965
    invoke-direct {v8}, Liq0/s;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v8

    .line 16973972
    invoke-virtual {v7, v9, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v7

    .line 16973976
    move-object v13, v7

    .line 16973977
    check-cast v13, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973978
    .line 16973979
    sget-object v7, Liq0/p;->a:Liq0/p;

    .line 16973980
    .line 16973981
    invoke-virtual {v7}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v7

    .line 16973985
    invoke-virtual {v0}, Llq0/a;->a()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v8

    .line 16973989
    new-instance v9, Lkq0/a;

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Llq0/a;->a()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v12

    .line 16973995
    const-string v11, "bizFeatureMap"

    .line 16973996
    .line 16973997
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-wide v14, v0, Llq0/a;->effectTimeS:J

    .line 16974001
    .line 16974002
    const/16 v0, 0x3e8

    .line 16974003
    .line 16974004
    int-to-long v0, v0

    .line 16974005
    mul-long v16, v0, v14

    .line 16974006
    .line 16974007
    iget-object v0, v2, Llq0/b;->tsId:Ljava/lang/String;

    .line 16974008
    .line 16974009
    move-object v11, v9

    .line 16974010
    move-wide v14, v4

    .line 16974011
    move-object/from16 v18, v0

    .line 16974012
    .line 16974013
    invoke-direct/range {v11 .. v18}, Lkq0/a;-><init>(Ljava/lang/String;Ljava/util/Map;JJLjava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_2

    .line 16974020
    :catch_0
    move-exception v0

    .line 16974021
    const-string v1, "get biz feature map error "

    .line 16974022
    .line 16974023
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :goto_2
    move-object/from16 v1, p0

    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_3
    invoke-virtual {v10}, Liq0/p;->m()V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_3
    return-void
.end method
