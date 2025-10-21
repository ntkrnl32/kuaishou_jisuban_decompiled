.class public final Llki/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llki/e$a;,
        Llki/e$b;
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

.method public static a(Landroid/text/SpannableStringBuilder;Llki/j;ZZ)V
    .locals 19
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Llki/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69926912
    move-object/from16 v8, p0

    .line 69926913
    .line 69926914
    move-object/from16 v9, p1

    .line 69926915
    .line 69926916
    const-string v10, "Reminder @"

    .line 69926917
    .line 69926918
    const-class v0, Llki/e;

    .line 69926919
    .line 69926920
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69926921
    .line 69926922
    .line 69926923
    move-result v0

    .line 69926924
    if-eqz v0, :cond_0

    .line 69926925
    .line 69926926
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926927
    .line 69926928
    .line 69926929
    move-result-object v3

    .line 69926930
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69926931
    .line 69926932
    .line 69926933
    move-result-object v4

    .line 69926934
    const/4 v5, 0x0

    .line 69926935
    const-class v6, Llki/e;

    .line 69926936
    .line 69926937
    const-string v7, "3"

    .line 69926938
    .line 69926939
    move-object/from16 v1, p0

    .line 69926940
    .line 69926941
    move-object/from16 v2, p1

    .line 69926942
    .line 69926943
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69926944
    .line 69926945
    .line 69926946
    move-result v0

    .line 69926947
    if-eqz v0, :cond_0

    .line 69926948
    .line 69926949
    return-void

    .line 69926950
    :cond_0
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 69926951
    .line 69926952
    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69926953
    .line 69926954
    .line 69926955
    move-result-object v1

    .line 69926956
    const/4 v2, 0x0

    .line 69926957
    const/4 v0, 0x0

    .line 69926958
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 69926959
    .line 69926960
    .line 69926961
    move-result v3

    .line 69926962
    if-eqz v3, :cond_8

    .line 69926963
    .line 69926964
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 69926965
    .line 69926966
    .line 69926967
    move-result v3

    .line 69926968
    add-int/2addr v3, v0

    .line 69926969
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 69926970
    .line 69926971
    .line 69926972
    move-result v4

    .line 69926973
    add-int/2addr v4, v0

    .line 69926974
    const-class v5, Lsvi/l0$a;

    .line 69926975
    .line 69926976
    invoke-virtual {v8, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 69926977
    .line 69926978
    .line 69926979
    move-result-object v5

    .line 69926980
    check-cast v5, [Lsvi/l0$a;

    .line 69926981
    .line 69926982
    array-length v5, v5

    .line 69926983
    if-lez v5, :cond_1

    .line 69926984
    .line 69926985
    goto :goto_0

    .line 69926986
    :cond_1
    const-class v5, Landroid/text/style/ImageSpan;

    .line 69926987
    .line 69926988
    invoke-static {v8, v3, v4, v5}, Llki/e;->b(Landroid/text/SpannableStringBuilder;IILjava/lang/Class;)V

    .line 69926989
    .line 69926990
    .line 69926991
    const-class v5, Landroidx/emoji/text/EmojiSpan;

    .line 69926992
    .line 69926993
    invoke-static {v8, v3, v4, v5}, Llki/e;->b(Landroid/text/SpannableStringBuilder;IILjava/lang/Class;)V

    .line 69926994
    .line 69926995
    .line 69926996
    const/4 v5, 0x1

    .line 69926997
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69926998
    .line 69926999
    .line 69927000
    move-result-object v6

    .line 69927001
    const/4 v7, 0x2

    .line 69927002
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69927003
    .line 69927004
    .line 69927005
    move-result-object v7

    .line 69927006
    new-instance v15, Lcom/kwai/framework/model/user/User;

    .line 69927007
    .line 69927008
    const-string v14, "U"

    .line 69927009
    .line 69927010
    const/16 v16, 0x0

    .line 69927011
    .line 69927012
    const/16 v17, 0x0

    .line 69927013
    .line 69927014
    move-object v11, v15

    .line 69927015
    move-object v12, v7

    .line 69927016
    move-object v13, v6

    .line 69927017
    move-object/from16 v18, v15

    .line 69927018
    .line 69927019
    move-object/from16 v15, v16

    .line 69927020
    .line 69927021
    move-object/from16 v16, v17

    .line 69927022
    .line 69927023
    invoke-direct/range {v11 .. v16}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 69927024
    .line 69927025
    .line 69927026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69927027
    .line 69927028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927029
    .line 69927030
    .line 69927031
    const-string v12, "(O"

    .line 69927032
    .line 69927033
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927034
    .line 69927035
    .line 69927036
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927037
    .line 69927038
    .line 69927039
    const-string v12, ")"

    .line 69927040
    .line 69927041
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927042
    .line 69927043
    .line 69927044
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927045
    .line 69927046
    .line 69927047
    move-result-object v11

    .line 69927048
    invoke-static/range {v18 .. v18}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 69927049
    .line 69927050
    .line 69927051
    move-result-object v12

    .line 69927052
    new-instance v13, Ljava/lang/StringBuilder;

    .line 69927053
    .line 69927054
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927055
    .line 69927056
    .line 69927057
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927058
    .line 69927059
    .line 69927060
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927061
    .line 69927062
    .line 69927063
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927064
    .line 69927065
    .line 69927066
    move-result-object v13

    .line 69927067
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69927068
    .line 69927069
    .line 69927070
    move-result v14

    .line 69927071
    if-eqz v14, :cond_2

    .line 69927072
    .line 69927073
    const/4 v6, 0x0

    .line 69927074
    goto :goto_1

    .line 69927075
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69927076
    .line 69927077
    .line 69927078
    move-result v6

    .line 69927079
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 69927080
    .line 69927081
    .line 69927082
    move-result v14

    .line 69927083
    sub-int/2addr v14, v6

    .line 69927084
    add-int v6, v4, v14

    .line 69927085
    .line 69927086
    add-int/2addr v14, v0

    .line 69927087
    invoke-virtual {v8, v3, v4, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 69927088
    .line 69927089
    .line 69927090
    new-instance v0, Llki/e$b;

    .line 69927091
    .line 69927092
    invoke-direct {v0}, Llki/e$b;-><init>()V

    .line 69927093
    .line 69927094
    .line 69927095
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 69927096
    .line 69927097
    .line 69927098
    move-result v4

    .line 69927099
    sub-int v4, v6, v4

    .line 69927100
    .line 69927101
    const/16 v11, 0x21

    .line 69927102
    .line 69927103
    invoke-virtual {v8, v0, v4, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69927104
    .line 69927105
    .line 69927106
    if-eqz p2, :cond_3

    .line 69927107
    .line 69927108
    new-instance v0, Llki/e$b;

    .line 69927109
    .line 69927110
    invoke-direct {v0}, Llki/e$b;-><init>()V

    .line 69927111
    .line 69927112
    .line 69927113
    add-int/lit8 v4, v3, 0x1

    .line 69927114
    .line 69927115
    invoke-virtual {v8, v0, v3, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69927116
    .line 69927117
    .line 69927118
    :cond_3
    invoke-static {}, Lz18/g;->h()Z

    .line 69927119
    .line 69927120
    .line 69927121
    move-result v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 69927122
    if-nez v0, :cond_4

    .line 69927123
    .line 69927124
    return-void

    .line 69927125
    :cond_4
    const/4 v4, 0x0

    .line 69927126
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 69927127
    .line 69927128
    sget-object v11, Lbf9/a;->a:Lcom/google/gson/Gson;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 69927129
    .line 69927130
    move-object/from16 v13, v18

    .line 69927131
    .line 69927132
    :try_start_2
    invoke-virtual {v11, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69927133
    .line 69927134
    .line 69927135
    move-result-object v11

    .line 69927136
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 69927137
    .line 69927138
    .line 69927139
    goto :goto_3

    .line 69927140
    :catch_0
    move-exception v0

    .line 69927141
    goto :goto_2

    .line 69927142
    :catch_1
    move-exception v0

    .line 69927143
    move-object/from16 v13, v18

    .line 69927144
    .line 69927145
    :goto_2
    :try_start_3
    invoke-static {}, Lohi/b;->h()Lohi/b;

    .line 69927146
    .line 69927147
    .line 69927148
    move-result-object v11

    .line 69927149
    new-array v15, v2, [Ljava/lang/Object;

    .line 69927150
    .line 69927151
    invoke-virtual {v11, v10, v0, v15}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 69927152
    .line 69927153
    .line 69927154
    move-object v0, v4

    .line 69927155
    :goto_3
    if-eqz v0, :cond_5

    .line 69927156
    .line 69927157
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69927158
    .line 69927159
    .line 69927160
    move-result-object v0

    .line 69927161
    goto :goto_4

    .line 69927162
    :cond_5
    const-string v0, ""

    .line 69927163
    .line 69927164
    :goto_4
    const-string v11, "UTF-8"

    .line 69927165
    .line 69927166
    invoke-static {v0, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69927167
    .line 69927168
    .line 69927169
    move-result-object v0

    .line 69927170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 69927171
    .line 69927172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 69927173
    .line 69927174
    .line 69927175
    const-string v15, "kwai://profile/"

    .line 69927176
    .line 69927177
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927178
    .line 69927179
    .line 69927180
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 69927181
    .line 69927182
    .line 69927183
    move-result-object v13

    .line 69927184
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927185
    .line 69927186
    .line 69927187
    const-string v13, "?user="

    .line 69927188
    .line 69927189
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927190
    .line 69927191
    .line 69927192
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69927193
    .line 69927194
    .line 69927195
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69927196
    .line 69927197
    .line 69927198
    move-result-object v0

    .line 69927199
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69927200
    .line 69927201
    .line 69927202
    move-result-object v11

    .line 69927203
    invoke-virtual {v9, v11}, Llki/j;->a(Landroid/net/Uri;)Z

    .line 69927204
    .line 69927205
    .line 69927206
    move-result v13

    .line 69927207
    if-eqz p3, :cond_6

    .line 69927208
    .line 69927209
    new-instance v4, Llki/e$a;

    .line 69927210
    .line 69927211
    invoke-direct {v4, v0, v11, v12}, Llki/e$a;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 69927212
    .line 69927213
    .line 69927214
    goto :goto_6

    .line 69927215
    :cond_6
    new-instance v15, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927216
    .line 69927217
    invoke-direct {v15, v0, v4, v12}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69927218
    .line 69927219
    .line 69927220
    const v0, 0x7f0100ac

    .line 69927221
    .line 69927222
    .line 69927223
    const v4, 0x7f010081

    .line 69927224
    .line 69927225
    .line 69927226
    invoke-virtual {v15, v0, v4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927227
    .line 69927228
    .line 69927229
    const v0, 0x7f0100b4

    .line 69927230
    .line 69927231
    .line 69927232
    invoke-virtual {v15, v4, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927233
    .line 69927234
    .line 69927235
    invoke-virtual {v15, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927236
    .line 69927237
    .line 69927238
    invoke-virtual {v9, v11}, Llki/j;->b(Landroid/net/Uri;)I

    .line 69927239
    .line 69927240
    .line 69927241
    move-result v0

    .line 69927242
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927243
    .line 69927244
    .line 69927245
    invoke-virtual {v9, v11}, Llki/j;->c(Landroid/net/Uri;)I

    .line 69927246
    .line 69927247
    .line 69927248
    move-result v0

    .line 69927249
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927250
    .line 69927251
    .line 69927252
    invoke-virtual {v15, v7}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927253
    .line 69927254
    .line 69927255
    if-nez v13, :cond_7

    .line 69927256
    .line 69927257
    goto :goto_5

    .line 69927258
    :cond_7
    const/4 v5, 0x0

    .line 69927259
    :goto_5
    invoke-virtual {v15, v5}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927260
    .line 69927261
    .line 69927262
    new-instance v0, Llki/d;

    .line 69927263
    .line 69927264
    invoke-direct {v0, v9, v11, v13}, Llki/d;-><init>(Llki/j;Landroid/net/Uri;Z)V

    .line 69927265
    .line 69927266
    .line 69927267
    invoke-virtual {v15, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 69927268
    .line 69927269
    .line 69927270
    move-object v4, v15

    .line 69927271
    :goto_6
    const/16 v0, 0x11

    .line 69927272
    .line 69927273
    invoke-virtual {v8, v4, v3, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69927274
    .line 69927275
    .line 69927276
    move v0, v14

    .line 69927277
    goto/16 :goto_0

    .line 69927278
    .line 69927279
    :catch_2
    move-exception v0

    .line 69927280
    new-array v1, v2, [Ljava/lang/Object;

    .line 69927281
    .line 69927282
    const-string v3, "UEE"

    .line 69927283
    .line 69927284
    invoke-static {v10, v3, v0, v1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69927285
    .line 69927286
    .line 69927287
    move-result-object v0

    .line 69927288
    new-array v1, v2, [Ljava/lang/String;

    .line 69927289
    .line 69927290
    invoke-static {v1}, Lpki/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 69927291
    .line 69927292
    .line 69927293
    move-result-object v1

    .line 69927294
    invoke-static {v0, v1}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69927295
    .line 69927296
    .line 69927297
    :cond_8
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;IILjava/lang/Class;)V
    .locals 8

    .line 68091904
    const-class v0, Llki/e;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Llki/e;

    .line 68091922
    .line 68091923
    const-string v7, "4"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object p1

    .line 68091938
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 68091939
    .line 68091940
    .line 68091941
    move-result p2

    .line 68091942
    if-nez p2, :cond_1

    .line 68091943
    .line 68091944
    array-length p2, p1

    .line 68091945
    const/4 p3, 0x0

    .line 68091946
    :goto_0
    if-ge p3, p2, :cond_1

    .line 68091947
    .line 68091948
    aget-object v0, p1, p3

    .line 68091949
    .line 68091950
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 68091951
    .line 68091952
    .line 68091953
    add-int/lit8 p3, p3, 0x1

    .line 68091954
    .line 68091955
    goto :goto_0

    .line 68091956
    :cond_1
    return-void
.end method
