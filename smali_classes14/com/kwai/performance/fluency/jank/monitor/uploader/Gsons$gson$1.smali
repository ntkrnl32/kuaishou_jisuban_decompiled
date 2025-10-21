.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/b;Lorg/json/JSONArray;)V
    .locals 4

    .line 34340864
    if-nez p1, :cond_0

    .line 34340865
    .line 34340866
    goto :goto_0

    .line 34340867
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34340868
    .line 34340869
    .line 34340870
    :goto_0
    if-nez p2, :cond_1

    .line 34340871
    .line 34340872
    goto/16 :goto_3

    .line 34340873
    .line 34340874
    :cond_1
    const/4 v0, 0x0

    .line 34340875
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v1

    .line 34340879
    if-lez v1, :cond_d

    .line 34340880
    .line 34340881
    :goto_1
    add-int/lit8 v2, v0, 0x1

    .line 34340882
    .line 34340883
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    instance-of v3, v0, Ljava/lang/String;

    .line 34340888
    .line 34340889
    if-eqz v3, :cond_3

    .line 34340890
    .line 34340891
    if-nez p1, :cond_2

    .line 34340892
    .line 34340893
    goto :goto_2

    .line 34340894
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 34340895
    .line 34340896
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_2

    .line 34340900
    :cond_3
    instance-of v3, v0, Ljava/lang/Number;

    .line 34340901
    .line 34340902
    if-eqz v3, :cond_5

    .line 34340903
    .line 34340904
    if-nez p1, :cond_4

    .line 34340905
    .line 34340906
    goto :goto_2

    .line 34340907
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 34340908
    .line 34340909
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34340910
    .line 34340911
    .line 34340912
    goto :goto_2

    .line 34340913
    :cond_5
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 34340914
    .line 34340915
    if-eqz v3, :cond_7

    .line 34340916
    .line 34340917
    if-nez p1, :cond_6

    .line 34340918
    .line 34340919
    goto :goto_2

    .line 34340920
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 34340921
    .line 34340922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340923
    .line 34340924
    .line 34340925
    move-result v0

    .line 34340926
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34340927
    .line 34340928
    .line 34340929
    goto :goto_2

    .line 34340930
    :cond_7
    instance-of v3, v0, Lorg/json/JSONObject;

    .line 34340931
    .line 34340932
    if-eqz v3, :cond_9

    .line 34340933
    .line 34340934
    if-nez p1, :cond_8

    .line 34340935
    .line 34340936
    goto :goto_2

    .line 34340937
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34340938
    .line 34340939
    .line 34340940
    move-result-object v0

    .line 34340941
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34340942
    .line 34340943
    .line 34340944
    goto :goto_2

    .line 34340945
    :cond_9
    instance-of v3, v0, Lorg/json/JSONArray;

    .line 34340946
    .line 34340947
    if-eqz v3, :cond_a

    .line 34340948
    .line 34340949
    check-cast v0, Lorg/json/JSONArray;

    .line 34340950
    .line 34340951
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;->a(Lcom/google/gson/stream/b;Lorg/json/JSONArray;)V

    .line 34340952
    .line 34340953
    .line 34340954
    goto :goto_2

    .line 34340955
    :cond_a
    if-nez p1, :cond_b

    .line 34340956
    .line 34340957
    goto :goto_2

    .line 34340958
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34340959
    .line 34340960
    .line 34340961
    :goto_2
    if-lt v2, v1, :cond_c

    .line 34340962
    .line 34340963
    goto :goto_3

    .line 34340964
    :cond_c
    move v0, v2

    .line 34340965
    goto :goto_1

    .line 34340966
    :cond_d
    :goto_3
    if-nez p1, :cond_e

    .line 34340967
    .line 34340968
    goto :goto_4

    .line 34340969
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34340970
    .line 34340971
    .line 34340972
    :goto_4
    return-void
.end method

.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-instance p1, Lorg/json/JSONArray;

    .line 16777217
    .line 16777218
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p2, Lorg/json/JSONArray;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;->a(Lcom/google/gson/stream/b;Lorg/json/JSONArray;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method
