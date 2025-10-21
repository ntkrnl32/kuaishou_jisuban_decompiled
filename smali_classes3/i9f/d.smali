.class public abstract Li9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ltek/u;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 7

    .line 53542912
    const-string v0, "name"

    .line 53542913
    .line 53542914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542915
    .line 53542916
    .line 53542917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53542918
    .line 53542919
    .line 53542920
    iput-object p1, p0, Li9f/d;->a:Ljava/lang/String;

    .line 53542921
    .line 53542922
    iput p2, p0, Li9f/d;->b:I

    .line 53542923
    .line 53542924
    iput p3, p0, Li9f/d;->c:I

    .line 53542925
    .line 53542926
    new-instance p1, Li9f/c;

    .line 53542927
    .line 53542928
    invoke-direct {p1, p0}, Li9f/c;-><init>(Li9f/d;)V

    .line 53542929
    .line 53542930
    .line 53542931
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 53542932
    .line 53542933
    .line 53542934
    move-result-object p1

    .line 53542935
    iput-object p1, p0, Li9f/d;->d:Ltek/u;

    .line 53542936
    .line 53542937
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53542938
    .line 53542939
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53542940
    .line 53542941
    .line 53542942
    iput-object p1, p0, Li9f/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53542943
    .line 53542944
    const-class p1, Li9f/d;

    .line 53542945
    .line 53542946
    const-string p2, "20"

    .line 53542947
    .line 53542948
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542949
    .line 53542950
    .line 53542951
    move-result p1

    .line 53542952
    if-eqz p1, :cond_0

    .line 53542953
    .line 53542954
    goto/16 :goto_6

    .line 53542955
    .line 53542956
    :cond_0
    const p1, -0x500d8a20

    .line 53542957
    .line 53542958
    .line 53542959
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53542960
    .line 53542961
    .line 53542962
    move-result-object p2

    .line 53542963
    check-cast p2, Lcom/yxcorp/gifshow/l0;

    .line 53542964
    .line 53542965
    const-string p3, "PREFETCH_MMKV_MIGRATED_TO_HASH_BUCKET"

    .line 53542966
    .line 53542967
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 53542968
    .line 53542969
    .line 53542970
    move-result p2

    .line 53542971
    if-nez p2, :cond_e

    .line 53542972
    .line 53542973
    const-class p2, Li9f/d;

    .line 53542974
    .line 53542975
    const-string v0, "21"

    .line 53542976
    .line 53542977
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542978
    .line 53542979
    .line 53542980
    move-result p2

    .line 53542981
    if-eqz p2, :cond_1

    .line 53542982
    .line 53542983
    goto/16 :goto_5

    .line 53542984
    .line 53542985
    :cond_1
    invoke-virtual {p0}, Li9f/d;->e()Landroid/content/SharedPreferences;

    .line 53542986
    .line 53542987
    .line 53542988
    move-result-object p2

    .line 53542989
    instance-of p2, p2, Lcom/tencent/mmkv/MMKV;

    .line 53542990
    .line 53542991
    const/4 v0, 0x0

    .line 53542992
    if-eqz p2, :cond_4

    .line 53542993
    .line 53542994
    invoke-virtual {p0}, Li9f/d;->e()Landroid/content/SharedPreferences;

    .line 53542995
    .line 53542996
    .line 53542997
    move-result-object p2

    .line 53542998
    const-string v1, "null cannot be cast to non-null type com.tencent.mmkv.MMKV"

    .line 53542999
    .line 53543000
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543001
    .line 53543002
    .line 53543003
    check-cast p2, Lcom/tencent/mmkv/MMKV;

    .line 53543004
    .line 53543005
    const-class v1, Li9f/d;

    .line 53543006
    .line 53543007
    const-string v2, "22"

    .line 53543008
    .line 53543009
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543010
    .line 53543011
    .line 53543012
    move-result v1

    .line 53543013
    if-eqz v1, :cond_2

    .line 53543014
    .line 53543015
    goto/16 :goto_4

    .line 53543016
    .line 53543017
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 53543018
    .line 53543019
    .line 53543020
    move-result-object v1

    .line 53543021
    if-eqz v1, :cond_d

    .line 53543022
    .line 53543023
    const/4 v2, 0x0

    .line 53543024
    array-length v3, v1

    .line 53543025
    :goto_0
    if-ge v2, v3, :cond_d

    .line 53543026
    .line 53543027
    aget-object v4, v1, v2

    .line 53543028
    .line 53543029
    invoke-virtual {p2, v4, v0}, Lcom/tencent/mmkv/MMKV;->getBytes(Ljava/lang/String;[B)[B

    .line 53543030
    .line 53543031
    .line 53543032
    move-result-object v5

    .line 53543033
    if-nez v5, :cond_3

    .line 53543034
    .line 53543035
    goto :goto_1

    .line 53543036
    :cond_3
    const-string v6, "mmkv.getBytes(key, null) ?: return@forEach"

    .line 53543037
    .line 53543038
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543039
    .line 53543040
    .line 53543041
    invoke-virtual {p0, v4}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543042
    .line 53543043
    .line 53543044
    move-result-object v6

    .line 53543045
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mmkv/MMKV;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    .line 53543046
    .line 53543047
    .line 53543048
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53543049
    .line 53543050
    goto :goto_0

    .line 53543051
    :cond_4
    invoke-virtual {p0}, Li9f/d;->e()Landroid/content/SharedPreferences;

    .line 53543052
    .line 53543053
    .line 53543054
    move-result-object p2

    .line 53543055
    const-class v1, Li9f/d;

    .line 53543056
    .line 53543057
    const-string v2, "23"

    .line 53543058
    .line 53543059
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543060
    .line 53543061
    .line 53543062
    move-result v1

    .line 53543063
    if-eqz v1, :cond_5

    .line 53543064
    .line 53543065
    goto/16 :goto_4

    .line 53543066
    .line 53543067
    :cond_5
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 53543068
    .line 53543069
    .line 53543070
    move-result-object p2

    .line 53543071
    if-eqz p2, :cond_d

    .line 53543072
    .line 53543073
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53543074
    .line 53543075
    .line 53543076
    move-result-object p2

    .line 53543077
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53543078
    .line 53543079
    .line 53543080
    move-result-object p2

    .line 53543081
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53543082
    .line 53543083
    .line 53543084
    move-result v1

    .line 53543085
    if-eqz v1, :cond_d

    .line 53543086
    .line 53543087
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53543088
    .line 53543089
    .line 53543090
    move-result-object v1

    .line 53543091
    check-cast v1, Ljava/util/Map$Entry;

    .line 53543092
    .line 53543093
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-object v2

    .line 53543097
    check-cast v2, Ljava/lang/String;

    .line 53543098
    .line 53543099
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v1

    .line 53543103
    instance-of v3, v1, Ljava/lang/String;

    .line 53543104
    .line 53543105
    if-eqz v3, :cond_7

    .line 53543106
    .line 53543107
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543108
    .line 53543109
    .line 53543110
    move-result-object v3

    .line 53543111
    check-cast v1, Ljava/lang/String;

    .line 53543112
    .line 53543113
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53543114
    .line 53543115
    .line 53543116
    goto :goto_2

    .line 53543117
    :cond_7
    instance-of v3, v1, Ljava/lang/Integer;

    .line 53543118
    .line 53543119
    if-eqz v3, :cond_8

    .line 53543120
    .line 53543121
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543122
    .line 53543123
    .line 53543124
    move-result-object v3

    .line 53543125
    check-cast v1, Ljava/lang/Number;

    .line 53543126
    .line 53543127
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53543128
    .line 53543129
    .line 53543130
    move-result v1

    .line 53543131
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53543132
    .line 53543133
    .line 53543134
    goto :goto_2

    .line 53543135
    :cond_8
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 53543136
    .line 53543137
    if-eqz v3, :cond_9

    .line 53543138
    .line 53543139
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543140
    .line 53543141
    .line 53543142
    move-result-object v3

    .line 53543143
    check-cast v1, Ljava/lang/Boolean;

    .line 53543144
    .line 53543145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543146
    .line 53543147
    .line 53543148
    move-result v1

    .line 53543149
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53543150
    .line 53543151
    .line 53543152
    goto :goto_2

    .line 53543153
    :cond_9
    instance-of v3, v1, Ljava/lang/Float;

    .line 53543154
    .line 53543155
    if-eqz v3, :cond_a

    .line 53543156
    .line 53543157
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-object v3

    .line 53543161
    check-cast v1, Ljava/lang/Number;

    .line 53543162
    .line 53543163
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 53543164
    .line 53543165
    .line 53543166
    move-result v1

    .line 53543167
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mmkv/MMKV;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 53543168
    .line 53543169
    .line 53543170
    goto :goto_2

    .line 53543171
    :cond_a
    instance-of v3, v1, Ljava/lang/Long;

    .line 53543172
    .line 53543173
    if-eqz v3, :cond_b

    .line 53543174
    .line 53543175
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543176
    .line 53543177
    .line 53543178
    move-result-object v3

    .line 53543179
    check-cast v1, Ljava/lang/Number;

    .line 53543180
    .line 53543181
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 53543182
    .line 53543183
    .line 53543184
    move-result-wide v4

    .line 53543185
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53543186
    .line 53543187
    .line 53543188
    goto :goto_2

    .line 53543189
    :cond_b
    instance-of v3, v1, Ljava/util/Set;

    .line 53543190
    .line 53543191
    if-eqz v3, :cond_6

    .line 53543192
    .line 53543193
    invoke-virtual {p0, v2}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 53543194
    .line 53543195
    .line 53543196
    move-result-object v4

    .line 53543197
    if-eqz v3, :cond_c

    .line 53543198
    .line 53543199
    check-cast v1, Ljava/util/Set;

    .line 53543200
    .line 53543201
    goto :goto_3

    .line 53543202
    :cond_c
    move-object v1, v0

    .line 53543203
    :goto_3
    invoke-virtual {v4, v2, v1}, Lcom/tencent/mmkv/MMKV;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 53543204
    .line 53543205
    .line 53543206
    goto :goto_2

    .line 53543207
    :cond_d
    :goto_4
    invoke-virtual {p0}, Li9f/d;->e()Landroid/content/SharedPreferences;

    .line 53543208
    .line 53543209
    .line 53543210
    move-result-object p2

    .line 53543211
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53543212
    .line 53543213
    .line 53543214
    move-result-object p2

    .line 53543215
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 53543216
    .line 53543217
    .line 53543218
    move-result-object p2

    .line 53543219
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53543220
    .line 53543221
    .line 53543222
    const/4 p2, 0x1

    .line 53543223
    iput-boolean p2, p0, Li9f/d;->f:Z

    .line 53543224
    .line 53543225
    :goto_5
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543226
    .line 53543227
    .line 53543228
    move-result-object p1

    .line 53543229
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 53543230
    .line 53543231
    invoke-interface {p1, p3}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 53543232
    .line 53543233
    .line 53543234
    :cond_e
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Li9f/d;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public apply()V
    .locals 0

    return-void
.end method

.method public abstract b(Ljava/lang/String;)I
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2

    .line 20905984
    const-class v0, Li9f/d;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->b(Ljava/lang/String;)I

    .line 20906000
    .line 20906001
    .line 20906002
    move-result p1

    .line 20906003
    invoke-virtual {p0, p1}, Li9f/d;->d(I)Lcom/tencent/mmkv/MMKV;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object p1

    .line 20906007
    return-object p1
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 65536
    const-class v0, Li9f/d;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget v1, p0, Li9f/d;->c:I

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_1

    .line 65567
    .line 65568
    move-object v1, v0

    .line 65569
    check-cast v1, Lwek/l0;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    invoke-virtual {p0, v1}, Li9f/d;->d(I)Lcom/tencent/mmkv/MMKV;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    return-object p0
.end method

.method public commit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Li9f/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    return p1
.end method

.method public final d(I)Lcom/tencent/mmkv/MMKV;
    .locals 4

    .line 17367040
    const-class v0, Li9f/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Li9f/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    if-nez v2, :cond_2

    .line 17367066
    .line 17367067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object v3, p0, Li9f/d;->a:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v3, "_bucket_"

    .line 17367078
    .line 17367079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const/4 v2, 0x2

    .line 17367090
    invoke-static {p1, v2}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    invoke-interface {v0, v1, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    if-nez v0, :cond_1

    .line 17367099
    .line 17367100
    move-object v2, p1

    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    move-object v2, v0

    .line 17367103
    :cond_2
    :goto_0
    check-cast v2, Lcom/tencent/mmkv/MMKV;

    .line 17367104
    .line 17367105
    return-object v2
.end method

.method public final e()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Li9f/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li9f/d;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-originalPrefs>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Li9f/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v1, Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iget v2, p0, Li9f/d;->c:I

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    invoke-static {v3, v2}, Lagk/u;->n2(II)Lagk/l;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v4

    .line 65576
    if-eqz v4, :cond_2

    .line 65577
    .line 65578
    move-object v4, v2

    .line 65579
    check-cast v4, Lwek/l0;

    .line 65580
    .line 65581
    invoke-virtual {v4}, Lwek/l0;->b()I

    .line 65582
    .line 65583
    .line 65584
    move-result v4

    .line 65585
    invoke-virtual {p0, v4}, Li9f/d;->d(I)Lcom/tencent/mmkv/MMKV;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v4

    .line 65589
    invoke-virtual {v4}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    if-eqz v4, :cond_1

    .line 65594
    .line 65595
    const-string v5, "allKeys()"

    .line 65596
    .line 65597
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    array-length v5, v4

    .line 65601
    const/4 v6, 0x0

    .line 65602
    :goto_0
    if-ge v6, v5, :cond_1

    .line 65603
    .line 65604
    aget-object v7, v4, v6

    .line 65605
    .line 65606
    const-string v8, "key"

    .line 65607
    .line 65608
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    add-int/lit8 v6, v6, 0x1

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_2
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getFloat(Ljava/lang/String;F)F

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-wide p1

    .line 34078741
    return-wide p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-wide p1

    .line 34078750
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Li9f/d;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Li9f/d;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/Set;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 34078720
    const-class v0, Li9f/d;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 17170432
    const-class v0, Li9f/d;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 17367040
    const-class v0, Li9f/d;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0, p1}, Li9f/d;->c(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 17170432
    const-class v0, Li9f/d;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
