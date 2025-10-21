.class public Lcom/yxcorp/gifshow/reminder/data/model/ReminderMomentSerializer;
.super Lcom/smile/gifmaker/mvps/utils/model/decouple/FastDeserializer;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/utils/model/decouple/FastDeserializer<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;",
        ">;",
        "Lws/h<",
        "Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/reminder/data/model/a;->b:Lcom/yxcorp/gifshow/reminder/data/model/a;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/reminder/data/model/b;->b:Lcom/yxcorp/gifshow/reminder/data/model/b;

    .line 524291
    .line 524292
    invoke-direct {p0, v0, v1}, Lcom/smile/gifmaker/mvps/utils/model/decouple/FastDeserializer;-><init>(Lls/h;Lls/h;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMomentSerializer;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    move-object v0, p1

    .line 51249176
    check-cast v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 51249177
    .line 51249178
    :goto_0
    return-object v0
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 10

    .line 51576832
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMoment;

    .line 51576833
    .line 51576834
    const-class v4, Lcom/yxcorp/gifshow/reminder/data/model/ReminderMomentSerializer;

    .line 51576835
    .line 51576836
    const-string v5, "2"

    .line 51576837
    .line 51576838
    move-object v0, p1

    .line 51576839
    move-object v1, p2

    .line 51576840
    move-object v2, p3

    .line 51576841
    move-object v3, p0

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p2

    .line 51576846
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576847
    .line 51576848
    if-eq p2, v0, :cond_0

    .line 51576849
    .line 51576850
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51576851
    .line 51576852
    goto/16 :goto_4

    .line 51576853
    .line 51576854
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object p2

    .line 51576858
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p2

    .line 51576862
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51576863
    .line 51576864
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576865
    .line 51576866
    .line 51576867
    array-length v1, p2

    .line 51576868
    const/4 v2, 0x0

    .line 51576869
    const/4 v3, 0x0

    .line 51576870
    :goto_0
    if-ge v3, v1, :cond_5

    .line 51576871
    .line 51576872
    aget-object v4, p2, v3

    .line 51576873
    .line 51576874
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 51576875
    .line 51576876
    .line 51576877
    move-result v5

    .line 51576878
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 51576879
    .line 51576880
    .line 51576881
    move-result v6

    .line 51576882
    if-nez v6, :cond_4

    .line 51576883
    .line 51576884
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 51576885
    .line 51576886
    .line 51576887
    move-result v5

    .line 51576888
    if-nez v5, :cond_4

    .line 51576889
    .line 51576890
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v5

    .line 51576894
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 51576895
    .line 51576896
    .line 51576897
    move-result v5

    .line 51576898
    if-nez v5, :cond_4

    .line 51576899
    .line 51576900
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v5

    .line 51576904
    const-class v6, Ljava/lang/String;

    .line 51576905
    .line 51576906
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51576907
    .line 51576908
    .line 51576909
    move-result v5

    .line 51576910
    if-eqz v5, :cond_1

    .line 51576911
    .line 51576912
    goto :goto_3

    .line 51576913
    :cond_1
    const-class v5, Lxs/c;

    .line 51576914
    .line 51576915
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v5

    .line 51576919
    check-cast v5, Lxs/c;

    .line 51576920
    .line 51576921
    const/4 v6, 0x1

    .line 51576922
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51576923
    .line 51576924
    .line 51576925
    const/4 v6, 0x0

    .line 51576926
    :try_start_0
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576927
    .line 51576928
    .line 51576929
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576930
    goto :goto_1

    .line 51576931
    :catch_0
    move-exception v4

    .line 51576932
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v7

    .line 51576936
    new-array v8, v2, [Ljava/lang/Object;

    .line 51576937
    .line 51576938
    const-string v9, "ReminderMomentSerializer"

    .line 51576939
    .line 51576940
    invoke-virtual {v7, v9, v4, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51576941
    .line 51576942
    .line 51576943
    move-object v4, v6

    .line 51576944
    :goto_1
    if-nez v5, :cond_2

    .line 51576945
    .line 51576946
    if-eqz v4, :cond_3

    .line 51576947
    .line 51576948
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v5

    .line 51576952
    invoke-interface {p3, v4, v5}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object v4

    .line 51576956
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v6

    .line 51576960
    goto :goto_2

    .line 51576961
    :cond_2
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 51576962
    .line 51576963
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576964
    .line 51576965
    .line 51576966
    if-eqz v4, :cond_3

    .line 51576967
    .line 51576968
    invoke-interface {v5}, Lxs/c;->value()Ljava/lang/String;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v5

    .line 51576972
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object v7

    .line 51576976
    invoke-interface {p3, v4, v7}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v4

    .line 51576980
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51576981
    .line 51576982
    .line 51576983
    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 51576984
    .line 51576985
    invoke-static {v0, v6}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 51576986
    .line 51576987
    .line 51576988
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 51576989
    .line 51576990
    goto :goto_0

    .line 51576991
    :cond_5
    move-object p2, v0

    .line 51576992
    :goto_4
    return-object p2
.end method
