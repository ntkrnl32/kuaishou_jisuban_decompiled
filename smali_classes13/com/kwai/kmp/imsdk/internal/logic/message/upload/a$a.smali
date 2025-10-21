.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I[B)Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    const-string v0, "content"

    .line 36175888
    .line 36175889
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175890
    .line 36175891
    .line 36175892
    const-string v0, "[UPLOAD]audio content "

    .line 36175893
    .line 36175894
    const-string v1, "uri"

    .line 36175895
    .line 36175896
    const/4 v2, 0x0

    .line 36175897
    const-string v3, " resourceMap "

    .line 36175898
    .line 36175899
    const/4 v4, 0x0

    .line 36175900
    const/4 v5, 0x1

    .line 36175901
    if-eq p1, v5, :cond_d

    .line 36175902
    .line 36175903
    const/4 v6, 0x6

    .line 36175904
    if-eq p1, v6, :cond_a

    .line 36175905
    .line 36175906
    const/16 v6, 0xc

    .line 36175907
    .line 36175908
    if-eq p1, v6, :cond_9

    .line 36175909
    .line 36175910
    const/4 v6, 0x3

    .line 36175911
    if-eq p1, v6, :cond_6

    .line 36175912
    .line 36175913
    const/4 v0, 0x4

    .line 36175914
    if-eq p1, v0, :cond_1

    .line 36175915
    .line 36175916
    goto/16 :goto_6

    .line 36175917
    .line 36175918
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36175919
    .line 36175920
    sget-object v2, Lu0a/z7;->Companion:Lu0a/z7$b;

    .line 36175921
    .line 36175922
    invoke-virtual {v2}, Lu0a/z7$b;->serializer()Lmhk/g;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v2

    .line 36175926
    invoke-virtual {v0, v2, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v0

    .line 36175930
    check-cast v0, Lu0a/z7;

    .line 36175931
    .line 36175932
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36175933
    .line 36175934
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-virtual {v0}, Lu0a/z7;->b()Ljava/lang/String;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v6

    .line 36175941
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v6

    .line 36175945
    if-lez v6, :cond_2

    .line 36175946
    .line 36175947
    const/4 v6, 0x1

    .line 36175948
    goto :goto_0

    .line 36175949
    :cond_2
    const/4 v6, 0x0

    .line 36175950
    :goto_0
    if-eqz v6, :cond_3

    .line 36175951
    .line 36175952
    invoke-virtual {v0}, Lu0a/z7;->b()Ljava/lang/String;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v6

    .line 36175956
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175957
    .line 36175958
    .line 36175959
    :cond_3
    invoke-virtual {v0}, Lu0a/z7;->a()Ljava/lang/String;

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-object v1

    .line 36175963
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v1

    .line 36175967
    if-lez v1, :cond_4

    .line 36175968
    .line 36175969
    const/4 v1, 0x1

    .line 36175970
    goto :goto_1

    .line 36175971
    :cond_4
    const/4 v1, 0x0

    .line 36175972
    :goto_1
    if-eqz v1, :cond_5

    .line 36175973
    .line 36175974
    invoke-virtual {v0}, Lu0a/z7;->a()Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v1

    .line 36175978
    const-string v6, "video_cover"

    .line 36175979
    .line 36175980
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    :cond_5
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36175984
    .line 36175985
    new-array v5, v5, [Ljava/lang/Object;

    .line 36175986
    .line 36175987
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36175988
    .line 36175989
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175990
    .line 36175991
    .line 36175992
    const-string v7, "[UPLOAD]video content "

    .line 36175993
    .line 36175994
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175995
    .line 36175996
    .line 36175997
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175998
    .line 36175999
    .line 36176000
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176001
    .line 36176002
    .line 36176003
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v0

    .line 36176010
    aput-object v0, v5, v4

    .line 36176011
    .line 36176012
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176013
    .line 36176014
    .line 36176015
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176016
    .line 36176017
    invoke-direct {v0, v2, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;-><init>(Ljava/util/Map;[BI)V

    .line 36176018
    .line 36176019
    .line 36176020
    goto/16 :goto_4

    .line 36176021
    .line 36176022
    :cond_6
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176023
    .line 36176024
    sget-object v6, Lu0a/d;->Companion:Lu0a/d$b;

    .line 36176025
    .line 36176026
    invoke-virtual {v6}, Lu0a/d$b;->serializer()Lmhk/g;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v6

    .line 36176030
    invoke-virtual {v2, v6, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v2

    .line 36176034
    check-cast v2, Lu0a/d;

    .line 36176035
    .line 36176036
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36176037
    .line 36176038
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176039
    .line 36176040
    .line 36176041
    invoke-virtual {v2}, Lu0a/d;->a()Ljava/lang/String;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v7

    .line 36176045
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36176046
    .line 36176047
    .line 36176048
    move-result v7

    .line 36176049
    if-lez v7, :cond_7

    .line 36176050
    .line 36176051
    const/4 v7, 0x1

    .line 36176052
    goto :goto_2

    .line 36176053
    :cond_7
    const/4 v7, 0x0

    .line 36176054
    :goto_2
    if-eqz v7, :cond_8

    .line 36176055
    .line 36176056
    invoke-virtual {v2}, Lu0a/d;->a()Ljava/lang/String;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v7

    .line 36176060
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176061
    .line 36176062
    .line 36176063
    :cond_8
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176064
    .line 36176065
    new-array v5, v5, [Ljava/lang/Object;

    .line 36176066
    .line 36176067
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176068
    .line 36176069
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176070
    .line 36176071
    .line 36176072
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176073
    .line 36176074
    .line 36176075
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176076
    .line 36176077
    .line 36176078
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176079
    .line 36176080
    .line 36176081
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    .line 36176084
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v0

    .line 36176088
    aput-object v0, v5, v4

    .line 36176089
    .line 36176090
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176091
    .line 36176092
    .line 36176093
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176094
    .line 36176095
    invoke-direct {v2, v6, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;-><init>(Ljava/util/Map;[BI)V

    .line 36176096
    .line 36176097
    .line 36176098
    goto/16 :goto_6

    .line 36176099
    .line 36176100
    :cond_9
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176101
    .line 36176102
    sget-object v1, Lu0a/t5;->Companion:Lu0a/t5$b;

    .line 36176103
    .line 36176104
    invoke-virtual {v1}, Lu0a/t5$b;->serializer()Lmhk/g;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v1

    .line 36176108
    invoke-virtual {v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object v0

    .line 36176112
    check-cast v0, Lu0a/t5;

    .line 36176113
    .line 36176114
    invoke-virtual {v0}, Lu0a/t5;->a()Lu0a/t5$c;

    .line 36176115
    .line 36176116
    .line 36176117
    move-result-object v0

    .line 36176118
    if-eqz v0, :cond_12

    .line 36176119
    .line 36176120
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

    .line 36176121
    .line 36176122
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176123
    .line 36176124
    .line 36176125
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->e:Ljava/util/List;

    .line 36176126
    .line 36176127
    invoke-virtual {v0}, Lu0a/t5$c;->b()I

    .line 36176128
    .line 36176129
    .line 36176130
    move-result v7

    .line 36176131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v7

    .line 36176135
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36176136
    .line 36176137
    .line 36176138
    move-result v6

    .line 36176139
    if-eqz v6, :cond_12

    .line 36176140
    .line 36176141
    invoke-virtual {v0}, Lu0a/t5$c;->b()I

    .line 36176142
    .line 36176143
    .line 36176144
    move-result v6

    .line 36176145
    invoke-virtual {v0}, Lu0a/t5$c;->a()[B

    .line 36176146
    .line 36176147
    .line 36176148
    move-result-object v7

    .line 36176149
    invoke-virtual {v1, v6, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;->b(I[B)Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176150
    .line 36176151
    .line 36176152
    move-result-object v1

    .line 36176153
    if-eqz v1, :cond_12

    .line 36176154
    .line 36176155
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176156
    .line 36176157
    new-array v5, v5, [Ljava/lang/Object;

    .line 36176158
    .line 36176159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176160
    .line 36176161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176162
    .line 36176163
    .line 36176164
    const-string v7, "[UPLOAD]Reference content "

    .line 36176165
    .line 36176166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176167
    .line 36176168
    .line 36176169
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176170
    .line 36176171
    .line 36176172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176173
    .line 36176174
    .line 36176175
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176176
    .line 36176177
    .line 36176178
    const-string v0, ".localResourceMap"

    .line 36176179
    .line 36176180
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176181
    .line 36176182
    .line 36176183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176184
    .line 36176185
    .line 36176186
    move-result-object v0

    .line 36176187
    aput-object v0, v5, v4

    .line 36176188
    .line 36176189
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176190
    .line 36176191
    .line 36176192
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176193
    .line 36176194
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->a:Ljava/util/Map;

    .line 36176195
    .line 36176196
    invoke-direct {v2, v0, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;-><init>(Ljava/util/Map;[BI)V

    .line 36176197
    .line 36176198
    .line 36176199
    goto/16 :goto_6

    .line 36176200
    .line 36176201
    :cond_a
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176202
    .line 36176203
    sget-object v2, Lu0a/r0;->Companion:Lu0a/r0$b;

    .line 36176204
    .line 36176205
    invoke-virtual {v2}, Lu0a/r0$b;->serializer()Lmhk/g;

    .line 36176206
    .line 36176207
    .line 36176208
    move-result-object v2

    .line 36176209
    invoke-virtual {v0, v2, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-object v0

    .line 36176213
    check-cast v0, Lu0a/r0;

    .line 36176214
    .line 36176215
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 36176216
    .line 36176217
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176218
    .line 36176219
    .line 36176220
    invoke-virtual {v0}, Lu0a/r0;->a()Ljava/lang/String;

    .line 36176221
    .line 36176222
    .line 36176223
    move-result-object v6

    .line 36176224
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 36176225
    .line 36176226
    .line 36176227
    move-result v6

    .line 36176228
    if-lez v6, :cond_b

    .line 36176229
    .line 36176230
    const/4 v6, 0x1

    .line 36176231
    goto :goto_3

    .line 36176232
    :cond_b
    const/4 v6, 0x0

    .line 36176233
    :goto_3
    if-eqz v6, :cond_c

    .line 36176234
    .line 36176235
    invoke-virtual {v0}, Lu0a/r0;->a()Ljava/lang/String;

    .line 36176236
    .line 36176237
    .line 36176238
    move-result-object v6

    .line 36176239
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176240
    .line 36176241
    .line 36176242
    :cond_c
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176243
    .line 36176244
    new-array v5, v5, [Ljava/lang/Object;

    .line 36176245
    .line 36176246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176247
    .line 36176248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176249
    .line 36176250
    .line 36176251
    const-string v7, "[UPLOAD]file content "

    .line 36176252
    .line 36176253
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176254
    .line 36176255
    .line 36176256
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176257
    .line 36176258
    .line 36176259
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176260
    .line 36176261
    .line 36176262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176263
    .line 36176264
    .line 36176265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object v0

    .line 36176269
    aput-object v0, v5, v4

    .line 36176270
    .line 36176271
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176272
    .line 36176273
    .line 36176274
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176275
    .line 36176276
    invoke-direct {v0, v2, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;-><init>(Ljava/util/Map;[BI)V

    .line 36176277
    .line 36176278
    .line 36176279
    :goto_4
    move-object v2, v0

    .line 36176280
    goto :goto_6

    .line 36176281
    :cond_d
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176282
    .line 36176283
    sget-object v6, Lu0a/h3;->Companion:Lu0a/h3$b;

    .line 36176284
    .line 36176285
    invoke-virtual {v6}, Lu0a/h3$b;->serializer()Lmhk/g;

    .line 36176286
    .line 36176287
    .line 36176288
    move-result-object v6

    .line 36176289
    invoke-virtual {v2, v6, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36176290
    .line 36176291
    .line 36176292
    move-result-object v2

    .line 36176293
    check-cast v2, Lu0a/h3;

    .line 36176294
    .line 36176295
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36176296
    .line 36176297
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176298
    .line 36176299
    .line 36176300
    invoke-virtual {v2}, Lu0a/h3;->c()Ljava/lang/String;

    .line 36176301
    .line 36176302
    .line 36176303
    move-result-object v7

    .line 36176304
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 36176305
    .line 36176306
    .line 36176307
    move-result v7

    .line 36176308
    if-lez v7, :cond_e

    .line 36176309
    .line 36176310
    const/4 v7, 0x1

    .line 36176311
    goto :goto_5

    .line 36176312
    :cond_e
    const/4 v7, 0x0

    .line 36176313
    :goto_5
    if-eqz v7, :cond_f

    .line 36176314
    .line 36176315
    invoke-virtual {v2}, Lu0a/h3;->c()Ljava/lang/String;

    .line 36176316
    .line 36176317
    .line 36176318
    move-result-object v7

    .line 36176319
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176320
    .line 36176321
    .line 36176322
    :cond_f
    invoke-virtual {v2}, Lu0a/h3;->b()Lu0a/h3$d;

    .line 36176323
    .line 36176324
    .line 36176325
    move-result-object v1

    .line 36176326
    if-eqz v1, :cond_10

    .line 36176327
    .line 36176328
    iget-object v1, v1, Lu0a/h3$d;->a:Ljava/lang/String;

    .line 36176329
    .line 36176330
    if-eqz v1, :cond_10

    .line 36176331
    .line 36176332
    const-string v7, "image_origin"

    .line 36176333
    .line 36176334
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176335
    .line 36176336
    .line 36176337
    :cond_10
    invoke-virtual {v2}, Lu0a/h3;->a()Lu0a/h3$c;

    .line 36176338
    .line 36176339
    .line 36176340
    move-result-object v1

    .line 36176341
    if-eqz v1, :cond_11

    .line 36176342
    .line 36176343
    iget-object v1, v1, Lu0a/h3$c;->a:Ljava/lang/String;

    .line 36176344
    .line 36176345
    if-eqz v1, :cond_11

    .line 36176346
    .line 36176347
    const-string v7, "image_live"

    .line 36176348
    .line 36176349
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176350
    .line 36176351
    .line 36176352
    :cond_11
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176353
    .line 36176354
    new-array v5, v5, [Ljava/lang/Object;

    .line 36176355
    .line 36176356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176357
    .line 36176358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176359
    .line 36176360
    .line 36176361
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176362
    .line 36176363
    .line 36176364
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176365
    .line 36176366
    .line 36176367
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176368
    .line 36176369
    .line 36176370
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176371
    .line 36176372
    .line 36176373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176374
    .line 36176375
    .line 36176376
    move-result-object v0

    .line 36176377
    aput-object v0, v5, v4

    .line 36176378
    .line 36176379
    invoke-virtual {v1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176380
    .line 36176381
    .line 36176382
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 36176383
    .line 36176384
    invoke-direct {v2, v6, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;-><init>(Ljava/util/Map;[BI)V

    .line 36176385
    .line 36176386
    .line 36176387
    :cond_12
    :goto_6
    return-object v2
.end method
