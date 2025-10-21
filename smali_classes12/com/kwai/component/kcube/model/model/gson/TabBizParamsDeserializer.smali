.class public Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/component/kcube/model/model/TabBizParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/kcube/model/model/TabBizParams;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabBizParams;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;

    .line 17694723
    .line 17694724
    const-string v2, "2"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/lang/Iterable;

    .line 17694733
    .line 17694734
    return-object v1

    .line 17694735
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object p1

    .line 17694739
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    new-instance v1, Ljava/util/ArrayList;

    .line 17694744
    .line 17694745
    array-length v2, p1

    .line 17694746
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694747
    .line 17694748
    .line 17694749
    array-length v2, p1

    .line 17694750
    const/4 v3, 0x0

    .line 17694751
    :goto_0
    if-ge v3, v2, :cond_5

    .line 17694752
    .line 17694753
    aget-object v4, p1, v3

    .line 17694754
    .line 17694755
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v5

    .line 17694759
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v6

    .line 17694763
    if-nez v6, :cond_4

    .line 17694764
    .line 17694765
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v5

    .line 17694769
    if-nez v5, :cond_4

    .line 17694770
    .line 17694771
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v5

    .line 17694775
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v5

    .line 17694779
    if-nez v5, :cond_4

    .line 17694780
    .line 17694781
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v5

    .line 17694785
    const-class v6, Ljava/lang/String;

    .line 17694786
    .line 17694787
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v5

    .line 17694791
    if-eqz v5, :cond_1

    .line 17694792
    .line 17694793
    goto :goto_2

    .line 17694794
    :cond_1
    const-class v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;

    .line 17694795
    .line 17694796
    const/4 v6, 0x0

    .line 17694797
    const-string v7, "1"

    .line 17694798
    .line 17694799
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v5

    .line 17694803
    if-eq v5, v0, :cond_2

    .line 17694804
    .line 17694805
    check-cast v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;

    .line 17694806
    .line 17694807
    goto :goto_1

    .line 17694808
    :cond_2
    new-instance v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;

    .line 17694809
    .line 17694810
    invoke-direct {v5}, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;-><init>()V

    .line 17694811
    .line 17694812
    .line 17694813
    const/4 v6, 0x1

    .line 17694814
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v6

    .line 17694821
    iput-object v6, v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->a:Ljava/lang/String;

    .line 17694822
    .line 17694823
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v6

    .line 17694827
    iput-object v6, v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->b:Ljava/lang/Class;

    .line 17694828
    .line 17694829
    const-class v6, Lxs/c;

    .line 17694830
    .line 17694831
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v6

    .line 17694835
    check-cast v6, Lxs/c;

    .line 17694836
    .line 17694837
    if-eqz v6, :cond_3

    .line 17694838
    .line 17694839
    invoke-interface {v6}, Lxs/c;->value()Ljava/lang/String;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v7

    .line 17694843
    iput-object v7, v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->c:Ljava/lang/String;

    .line 17694844
    .line 17694845
    invoke-interface {v6}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v6

    .line 17694849
    const-string v7, ""

    .line 17694850
    .line 17694851
    invoke-static {v6, v7}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v6

    .line 17694855
    iput-boolean v6, v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->d:Z

    .line 17694856
    .line 17694857
    :cond_3
    iput-object v4, v5, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 17694858
    .line 17694859
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694860
    .line 17694861
    .line 17694862
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17694863
    .line 17694864
    goto :goto_0

    .line 17694865
    :cond_5
    return-object v1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118097
    .line 51118098
    goto/16 :goto_3

    .line 51118099
    .line 51118100
    :cond_0
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118101
    .line 51118102
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    const/4 v1, 0x0

    .line 51118106
    :try_start_0
    move-object v2, p1

    .line 51118107
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 51118108
    .line 51118109
    invoke-virtual {p0, v0}, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;->a(Lcom/kwai/component/kcube/model/model/TabBizParams;)Ljava/lang/Iterable;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v3

    .line 51118113
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v3

    .line 51118117
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v4

    .line 51118121
    if-eqz v4, :cond_7

    .line 51118122
    .line 51118123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v4

    .line 51118127
    check-cast v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;

    .line 51118128
    .line 51118129
    iget-object p2, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->b:Ljava/lang/Class;

    .line 51118130
    .line 51118131
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->c:Ljava/lang/String;

    .line 51118132
    .line 51118133
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v6

    .line 51118137
    if-eqz v6, :cond_2

    .line 51118138
    .line 51118139
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->b:Ljava/lang/Class;

    .line 51118140
    .line 51118141
    invoke-interface {p3, p1, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v5

    .line 51118145
    goto :goto_1

    .line 51118146
    :cond_2
    invoke-static {v2, v5}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v6

    .line 51118150
    if-eqz v6, :cond_3

    .line 51118151
    .line 51118152
    invoke-static {v2, v5}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v5

    .line 51118156
    iget-object v6, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->b:Ljava/lang/Class;

    .line 51118157
    .line 51118158
    invoke-interface {p3, v5, v6}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v5

    .line 51118162
    goto :goto_1

    .line 51118163
    :cond_3
    iget-boolean v5, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->d:Z

    .line 51118164
    .line 51118165
    if-eqz v5, :cond_4

    .line 51118166
    .line 51118167
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->b:Ljava/lang/Class;

    .line 51118168
    .line 51118169
    invoke-interface {p3, p1, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v5

    .line 51118173
    goto :goto_1

    .line 51118174
    :cond_4
    move-object v5, v1

    .line 51118175
    :goto_1
    if-eqz v5, :cond_1

    .line 51118176
    .line 51118177
    const-class v6, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;

    .line 51118178
    .line 51118179
    const-string v7, "8"

    .line 51118180
    .line 51118181
    invoke-static {v0, v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118182
    .line 51118183
    .line 51118184
    move-result v6

    .line 51118185
    if-eqz v6, :cond_5

    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :cond_5
    iget-object v6, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 51118189
    .line 51118190
    const/4 v7, 0x1

    .line 51118191
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118192
    .line 51118193
    .line 51118194
    :try_start_1
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 51118195
    .line 51118196
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118197
    .line 51118198
    .line 51118199
    goto :goto_0

    .line 51118200
    :catch_0
    move-exception v4

    .line 51118201
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51118202
    .line 51118203
    .line 51118204
    goto :goto_0

    .line 51118205
    :catchall_0
    move-exception p3

    .line 51118206
    const-class v6, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsDeserializer;

    .line 51118207
    .line 51118208
    const/4 v5, 0x0

    .line 51118209
    const-string v7, "4"

    .line 51118210
    .line 51118211
    move-object v2, p3

    .line 51118212
    move-object v3, p1

    .line 51118213
    move-object v4, p2

    .line 51118214
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118215
    .line 51118216
    .line 51118217
    move-result v0

    .line 51118218
    if-eqz v0, :cond_6

    .line 51118219
    .line 51118220
    goto :goto_2

    .line 51118221
    :cond_6
    const-string v0, "TabBizParamsDeserializer"

    .line 51118222
    .line 51118223
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118224
    .line 51118225
    .line 51118226
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118227
    .line 51118228
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-static {p3}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object p3

    .line 51118235
    const-string v2, "exception"

    .line 51118236
    .line 51118237
    invoke-virtual {v0, v2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118238
    .line 51118239
    .line 51118240
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object p1

    .line 51118244
    const-string p3, "json"

    .line 51118245
    .line 51118246
    invoke-virtual {v0, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p1

    .line 51118253
    const-string p2, "type"

    .line 51118254
    .line 51118255
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118256
    .line 51118257
    .line 51118258
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118259
    .line 51118260
    .line 51118261
    move-result-object p1

    .line 51118262
    const/4 p2, 0x5

    .line 51118263
    const-string p3, "KCubeApiError"

    .line 51118264
    .line 51118265
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118266
    .line 51118267
    .line 51118268
    :goto_2
    move-object v0, v1

    .line 51118269
    :cond_7
    :goto_3
    return-object v0
.end method
