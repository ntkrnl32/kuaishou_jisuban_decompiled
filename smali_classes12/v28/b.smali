.class public Lv28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv28/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    const-class v0, Lv28/b;

    .line 1048577
    .line 1048578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    if-eqz v1, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v1, "\\$\\{\\d+\\}"

    .line 1048591
    .line 1048592
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    iput-object v1, p0, Lv28/b;->a:Ljava/util/regex/Pattern;

    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    const-string v2, "8"

    .line 1048600
    .line 1048601
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048606
    .line 1048607
    if-eq v0, v1, :cond_1

    .line 1048608
    .line 1048609
    check-cast v0, Ljava/lang/Boolean;

    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const/4 v1, 0x0

    .line 1048621
    const-string v2, "enableDynamicLangs"

    .line 1048622
    .line 1048623
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    :goto_0
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lv28/b;->g()V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    new-instance v1, Lv28/a;

    .line 1048637
    .line 1048638
    invoke-direct {v1, p0}, Lv28/a;-><init>(Lv28/b;)V

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v2, "dynamicLangsConfig"

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lv28/b$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lv28/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static b()Lv28/b;
    .locals 1

    .line 65536
    sget-object v0, Lv28/b$b;->a:Lv28/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lv28/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lic9/f;->e(Ljava/util/Locale;)I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x1

    .line 131096
    if-eq v0, v1, :cond_2

    .line 131097
    .line 131098
    const/4 v1, 0x2

    .line 131099
    if-eq v0, v1, :cond_1

    .line 131100
    .line 131101
    const-string v0, "en"

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const-string v0, "zh-Hant"

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_2
    const-string v0, "zh-Hans"

    .line 131108
    .line 131109
    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lv28/b;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-virtual {p0}, Lv28/b;->a()Ljava/lang/String;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    new-instance v1, Ljava/util/HashMap;

    .line 17629204
    .line 17629205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17629206
    .line 17629207
    .line 17629208
    const-string v2, "lang_key"

    .line 17629209
    .line 17629210
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    const-string v2, "app_lang"

    .line 17629214
    .line 17629215
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629216
    .line 17629217
    .line 17629218
    const-string v2, "getDynamicLangs"

    .line 17629219
    .line 17629220
    invoke-static {v2, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629221
    .line 17629222
    .line 17629223
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 17629224
    .line 17629225
    if-eqz v2, :cond_1

    .line 17629226
    .line 17629227
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v2

    .line 17629231
    if-nez v2, :cond_1

    .line 17629232
    .line 17629233
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v2

    .line 17629237
    if-nez v2, :cond_1

    .line 17629238
    .line 17629239
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 17629240
    .line 17629241
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v2

    .line 17629245
    if-eqz v2, :cond_1

    .line 17629246
    .line 17629247
    :try_start_0
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 17629248
    .line 17629249
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v0

    .line 17629253
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v0

    .line 17629257
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object p1

    .line 17629261
    if-eqz p1, :cond_1

    .line 17629262
    .line 17629263
    const-string v0, "getDynamicLangsValid"

    .line 17629264
    .line 17629265
    invoke-static {v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17629269
    .line 17629270
    .line 17629271
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629272
    return-object p1

    .line 17629273
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 17629274
    return-object p1
.end method

.method public d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lv28/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0, p1}, Lv28/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    return-object p1

    .line 33816602
    :cond_1
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    return-object p1
.end method

.method public varargs e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    .line 51118080
    const-class v0, Lv28/b;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    :try_start_0
    iget-object p2, p0, Lv28/b;->a:Ljava/util/regex/Pattern;

    .line 51118104
    .line 51118105
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p2

    .line 51118109
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51118110
    .line 51118111
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v1

    .line 51118118
    if-eqz v1, :cond_1

    .line 51118119
    .line 51118120
    const-string v1, "%%%s\\$s"

    .line 51118121
    .line 51118122
    const/4 v2, 0x1

    .line 51118123
    new-array v3, v2, [Ljava/lang/Object;

    .line 51118124
    .line 51118125
    const/4 v4, 0x0

    .line 51118126
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v5

    .line 51118130
    const-string v6, "\\D"

    .line 51118131
    .line 51118132
    const-string v7, ""

    .line 51118133
    .line 51118134
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v5

    .line 51118138
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v5

    .line 51118142
    add-int/2addr v5, v2

    .line 51118143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v2

    .line 51118147
    aput-object v2, v3, v4

    .line 51118148
    .line 51118149
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object v1

    .line 51118153
    invoke-virtual {p2, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 51118154
    .line 51118155
    .line 51118156
    goto :goto_0

    .line 51118157
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p2

    .line 51118164
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118168
    :catch_0
    return-object p1
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lv28/b;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Lv28/b;

    .line 51118085
    .line 51118086
    const-string v3, "10"

    .line 51118087
    .line 51118088
    move-object v4, p0

    .line 51118089
    move-object v5, p1

    .line 51118090
    move v6, p2

    .line 51118091
    move-object v7, p3

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/String;

    .line 51118099
    .line 51118100
    return-object v2

    .line 51118101
    :cond_0
    const-string v2, "9"

    .line 51118102
    .line 51118103
    invoke-static {p1, p3, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v2

    .line 51118107
    if-eq v2, v1, :cond_1

    .line 51118108
    .line 51118109
    check-cast v2, Ljava/lang/String;

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 51118113
    .line 51118114
    if-eqz v2, :cond_2

    .line 51118115
    .line 51118116
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v2

    .line 51118120
    if-nez v2, :cond_2

    .line 51118121
    .line 51118122
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 51118123
    .line 51118124
    invoke-virtual {v2, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v2

    .line 51118128
    if-eqz v2, :cond_2

    .line 51118129
    .line 51118130
    :try_start_0
    iget-object v2, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 51118131
    .line 51118132
    invoke-virtual {v2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v2

    .line 51118136
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v2

    .line 51118140
    invoke-virtual {v2, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    if-eqz p1, :cond_2

    .line 51118145
    .line 51118146
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118150
    goto :goto_0

    .line 51118151
    :catch_0
    :cond_2
    const/4 v2, 0x0

    .line 51118152
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p1

    .line 51118156
    if-nez p1, :cond_3

    .line 51118157
    .line 51118158
    return-object v2

    .line 51118159
    :cond_3
    const-string p1, "12"

    .line 51118160
    .line 51118161
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p1

    .line 51118165
    if-eq p1, v1, :cond_4

    .line 51118166
    .line 51118167
    check-cast p1, Ljava/lang/String;

    .line 51118168
    .line 51118169
    goto/16 :goto_3

    .line 51118170
    .line 51118171
    :cond_4
    :try_start_1
    const-string p1, "13"

    .line 51118172
    .line 51118173
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    if-eq p1, v1, :cond_5

    .line 51118178
    .line 51118179
    check-cast p1, Ljava/util/Locale;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118180
    .line 51118181
    goto :goto_2

    .line 51118182
    :cond_5
    const/4 p1, -0x1

    .line 51118183
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v0

    .line 51118187
    sparse-switch v0, :sswitch_data_0

    .line 51118188
    .line 51118189
    .line 51118190
    goto :goto_1

    .line 51118191
    :sswitch_0
    const-string v0, "en"

    .line 51118192
    .line 51118193
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p3

    .line 51118197
    if-nez p3, :cond_6

    .line 51118198
    .line 51118199
    goto :goto_1

    .line 51118200
    :cond_6
    const/4 p1, 0x2

    .line 51118201
    goto :goto_1

    .line 51118202
    :sswitch_1
    const-string v0, "zh-Hant"

    .line 51118203
    .line 51118204
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    move-result p3

    .line 51118208
    if-nez p3, :cond_7

    .line 51118209
    .line 51118210
    goto :goto_1

    .line 51118211
    :cond_7
    const/4 p1, 0x1

    .line 51118212
    goto :goto_1

    .line 51118213
    :sswitch_2
    const-string v0, "zh-Hans"

    .line 51118214
    .line 51118215
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118216
    .line 51118217
    .line 51118218
    move-result p3

    .line 51118219
    if-nez p3, :cond_8

    .line 51118220
    .line 51118221
    goto :goto_1

    .line 51118222
    :cond_8
    const/4 p1, 0x0

    .line 51118223
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 51118224
    .line 51118225
    .line 51118226
    :try_start_2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51118227
    .line 51118228
    goto :goto_2

    .line 51118229
    :pswitch_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 51118230
    .line 51118231
    goto :goto_2

    .line 51118232
    :pswitch_1
    sget-object p1, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    .line 51118233
    .line 51118234
    goto :goto_2

    .line 51118235
    :pswitch_2
    sget-object p1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 51118236
    .line 51118237
    :goto_2
    new-instance p3, Landroid/content/res/Configuration;

    .line 51118238
    .line 51118239
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-object v0

    .line 51118243
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118244
    .line 51118245
    .line 51118246
    move-result-object v0

    .line 51118247
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51118248
    .line 51118249
    .line 51118250
    move-result-object v0

    .line 51118251
    invoke-direct {p3, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 51118252
    .line 51118253
    .line 51118254
    invoke-virtual {p3, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 51118255
    .line 51118256
    .line 51118257
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118258
    .line 51118259
    .line 51118260
    move-result-object p1

    .line 51118261
    invoke-static {p1, p3}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 51118262
    .line 51118263
    .line 51118264
    move-result-object p1

    .line 51118265
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51118266
    .line 51118267
    .line 51118268
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51118269
    goto :goto_3

    .line 51118270
    :catch_1
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118271
    .line 51118272
    .line 51118273
    move-result-object p1

    .line 51118274
    :goto_3
    return-object p1

    .line 51118275
    nop

    .line 51118276
    :sswitch_data_0
    .sparse-switch
        -0x16336c23 -> :sswitch_2
        -0x16336c22 -> :sswitch_1
        0xca9 -> :sswitch_0
    .end sparse-switch

    .line 51118277
    .line 51118278
    .line 51118279
    .line 51118280
    .line 51118281
    .line 51118282
    .line 51118283
    .line 51118284
    .line 51118285
    .line 51118286
    .line 51118287
    .line 51118288
    .line 51118289
    .line 51118290
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 4

    .line 131072
    const-class v0, Lv28/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-class v1, Lcom/google/gson/JsonObject;

    .line 131088
    .line 131089
    const/4 v2, 0x0

    .line 131090
    const-string v3, "dynamicLangsConfig"

    .line 131091
    .line 131092
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 131097
    .line 131098
    iput-object v0, p0, Lv28/b;->b:Lcom/google/gson/JsonObject;

    .line 131099
    .line 131100
    return-void
.end method
