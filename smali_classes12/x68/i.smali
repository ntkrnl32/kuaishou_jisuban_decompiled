.class public final Lx68/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx68/i$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lx68/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "(\\[[^]]*])"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lx68/i;->b:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lx68/h$c;)V
    .locals 2
    .param p1    # Lx68/h$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lx68/i;

    .line 17104900
    .line 17104901
    const-string v1, "2"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lx68/i;->a:Lx68/h$c;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lx68/i;

    .line 51118083
    .line 51118084
    const-string v2, "5"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move-object v5, p1

    .line 51118089
    move v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const-class v1, Lx68/i;

    .line 51118104
    .line 51118105
    const/4 v2, 0x0

    .line 51118106
    const-string v3, "7"

    .line 51118107
    .line 51118108
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v1

    .line 51118112
    const/4 v2, 0x1

    .line 51118113
    if-eq v1, v0, :cond_1

    .line 51118114
    .line 51118115
    check-cast v1, Ljava/lang/Boolean;

    .line 51118116
    .line 51118117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p1

    .line 51118126
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result p1

    .line 51118130
    xor-int/2addr p1, v2

    .line 51118131
    :goto_0
    const/4 v0, 0x0

    .line 51118132
    if-eqz p1, :cond_2

    .line 51118133
    .line 51118134
    return v0

    .line 51118135
    :cond_2
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 51118136
    .line 51118137
    .line 51118138
    move-result p1

    .line 51118139
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v1

    .line 51118143
    invoke-static {p1, v1}, Lx68/i;->f(II)Z

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v3

    .line 51118147
    if-eqz v3, :cond_3

    .line 51118148
    .line 51118149
    return v0

    .line 51118150
    :cond_3
    const-class v3, Lx68/j;

    .line 51118151
    .line 51118152
    invoke-interface {p0, p1, v1, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    check-cast v1, [Lx68/j;

    .line 51118157
    .line 51118158
    if-eqz v1, :cond_8

    .line 51118159
    .line 51118160
    array-length v3, v1

    .line 51118161
    if-lez v3, :cond_8

    .line 51118162
    .line 51118163
    array-length v3, v1

    .line 51118164
    const/4 v4, 0x0

    .line 51118165
    :goto_1
    if-ge v4, v3, :cond_8

    .line 51118166
    .line 51118167
    aget-object v5, v1, v4

    .line 51118168
    .line 51118169
    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 51118170
    .line 51118171
    .line 51118172
    move-result v6

    .line 51118173
    invoke-interface {p0, v5}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v5

    .line 51118177
    if-eqz p2, :cond_4

    .line 51118178
    .line 51118179
    if-eq v6, p1, :cond_6

    .line 51118180
    .line 51118181
    :cond_4
    if-nez p2, :cond_5

    .line 51118182
    .line 51118183
    if-eq v5, p1, :cond_6

    .line 51118184
    .line 51118185
    :cond_5
    if-le p1, v6, :cond_7

    .line 51118186
    .line 51118187
    if-ge p1, v5, :cond_7

    .line 51118188
    .line 51118189
    :cond_6
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 51118190
    .line 51118191
    .line 51118192
    return v2

    .line 51118193
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 51118194
    .line 51118195
    goto :goto_1

    .line 51118196
    :cond_8
    return v0
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;
    .locals 3

    .line 17104896
    const-class v0, Lx68/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/util/regex/Matcher;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lx68/i;->b:Ljava/util/regex/Pattern;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    return-object p0
.end method

.method public static d(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 15
    .param p0    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87425024
    move-object/from16 v6, p1

    .line 87425025
    .line 87425026
    move/from16 v0, p2

    .line 87425027
    .line 87425028
    move/from16 v7, p3

    .line 87425029
    .line 87425030
    const-class v1, Lx68/i;

    .line 87425031
    .line 87425032
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 87425033
    .line 87425034
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425035
    .line 87425036
    .line 87425037
    move-result v2

    .line 87425038
    const/4 v9, 0x1

    .line 87425039
    const/4 v10, 0x0

    .line 87425040
    if-eqz v2, :cond_0

    .line 87425041
    .line 87425042
    const/4 v2, 0x5

    .line 87425043
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425044
    .line 87425045
    aput-object p0, v2, v10

    .line 87425046
    .line 87425047
    aput-object v6, v2, v9

    .line 87425048
    .line 87425049
    const/4 v3, 0x2

    .line 87425050
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v4

    .line 87425054
    aput-object v4, v2, v3

    .line 87425055
    .line 87425056
    const/4 v3, 0x3

    .line 87425057
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425058
    .line 87425059
    .line 87425060
    move-result-object v4

    .line 87425061
    aput-object v4, v2, v3

    .line 87425062
    .line 87425063
    const/4 v3, 0x4

    .line 87425064
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425065
    .line 87425066
    .line 87425067
    move-result-object v4

    .line 87425068
    aput-object v4, v2, v3

    .line 87425069
    .line 87425070
    const/4 v3, 0x0

    .line 87425071
    const-string v4, "6"

    .line 87425072
    .line 87425073
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425074
    .line 87425075
    .line 87425076
    move-result-object v1

    .line 87425077
    if-eq v1, v8, :cond_0

    .line 87425078
    .line 87425079
    check-cast v1, Ljava/lang/Boolean;

    .line 87425080
    .line 87425081
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425082
    .line 87425083
    .line 87425084
    move-result v0

    .line 87425085
    return v0

    .line 87425086
    :cond_0
    if-eqz v6, :cond_1e

    .line 87425087
    .line 87425088
    if-nez p0, :cond_1

    .line 87425089
    .line 87425090
    goto/16 :goto_a

    .line 87425091
    .line 87425092
    :cond_1
    if-ltz v0, :cond_1e

    .line 87425093
    .line 87425094
    if-gez v7, :cond_2

    .line 87425095
    .line 87425096
    goto/16 :goto_a

    .line 87425097
    .line 87425098
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 87425099
    .line 87425100
    .line 87425101
    move-result v11

    .line 87425102
    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 87425103
    .line 87425104
    .line 87425105
    move-result v12

    .line 87425106
    invoke-static {v11, v12}, Lx68/i;->f(II)Z

    .line 87425107
    .line 87425108
    .line 87425109
    move-result v1

    .line 87425110
    if-eqz v1, :cond_3

    .line 87425111
    .line 87425112
    return v10

    .line 87425113
    :cond_3
    if-eqz p4, :cond_1b

    .line 87425114
    .line 87425115
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 87425116
    .line 87425117
    .line 87425118
    move-result v13

    .line 87425119
    const-class v0, Lx68/i$a;

    .line 87425120
    .line 87425121
    const/4 v2, 0x0

    .line 87425122
    const-string v1, "1"

    .line 87425123
    .line 87425124
    move-object/from16 v3, p1

    .line 87425125
    .line 87425126
    move v4, v11

    .line 87425127
    move v5, v13

    .line 87425128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 87425129
    .line 87425130
    .line 87425131
    move-result-object v0

    .line 87425132
    const/4 v14, -0x1

    .line 87425133
    if-eq v0, v8, :cond_4

    .line 87425134
    .line 87425135
    check-cast v0, Ljava/lang/Number;

    .line 87425136
    .line 87425137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87425138
    .line 87425139
    .line 87425140
    move-result v0

    .line 87425141
    :goto_0
    move v11, v0

    .line 87425142
    goto :goto_4

    .line 87425143
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 87425144
    .line 87425145
    .line 87425146
    move-result v0

    .line 87425147
    if-ltz v11, :cond_e

    .line 87425148
    .line 87425149
    if-ge v0, v11, :cond_5

    .line 87425150
    .line 87425151
    goto :goto_3

    .line 87425152
    :cond_5
    if-gez v13, :cond_6

    .line 87425153
    .line 87425154
    goto :goto_3

    .line 87425155
    :cond_6
    :goto_1
    move v0, v11

    .line 87425156
    const/4 v1, 0x0

    .line 87425157
    :goto_2
    if-nez v13, :cond_7

    .line 87425158
    .line 87425159
    goto :goto_0

    .line 87425160
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 87425161
    .line 87425162
    if-gez v0, :cond_9

    .line 87425163
    .line 87425164
    if-eqz v1, :cond_8

    .line 87425165
    .line 87425166
    goto :goto_3

    .line 87425167
    :cond_8
    const/4 v11, 0x0

    .line 87425168
    goto :goto_4

    .line 87425169
    :cond_9
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87425170
    .line 87425171
    .line 87425172
    move-result v2

    .line 87425173
    if-eqz v1, :cond_b

    .line 87425174
    .line 87425175
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 87425176
    .line 87425177
    .line 87425178
    move-result v1

    .line 87425179
    if-nez v1, :cond_a

    .line 87425180
    .line 87425181
    goto :goto_3

    .line 87425182
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 87425183
    .line 87425184
    move v11, v0

    .line 87425185
    goto :goto_1

    .line 87425186
    :cond_b
    invoke-static {v2}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 87425187
    .line 87425188
    .line 87425189
    move-result v3

    .line 87425190
    if-nez v3, :cond_c

    .line 87425191
    .line 87425192
    add-int/lit8 v13, v13, -0x1

    .line 87425193
    .line 87425194
    goto :goto_2

    .line 87425195
    :cond_c
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 87425196
    .line 87425197
    .line 87425198
    move-result v1

    .line 87425199
    if-eqz v1, :cond_d

    .line 87425200
    .line 87425201
    goto :goto_3

    .line 87425202
    :cond_d
    const/4 v1, 0x1

    .line 87425203
    goto :goto_2

    .line 87425204
    :cond_e
    :goto_3
    const/4 v11, -0x1

    .line 87425205
    :goto_4
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 87425206
    .line 87425207
    .line 87425208
    move-result v7

    .line 87425209
    const-class v0, Lx68/i$a;

    .line 87425210
    .line 87425211
    const/4 v2, 0x0

    .line 87425212
    const-string v1, "2"

    .line 87425213
    .line 87425214
    move-object/from16 v3, p1

    .line 87425215
    .line 87425216
    move v4, v12

    .line 87425217
    move v5, v7

    .line 87425218
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 87425219
    .line 87425220
    .line 87425221
    move-result-object v0

    .line 87425222
    if-eq v0, v8, :cond_f

    .line 87425223
    .line 87425224
    check-cast v0, Ljava/lang/Number;

    .line 87425225
    .line 87425226
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87425227
    .line 87425228
    .line 87425229
    move-result v0

    .line 87425230
    goto :goto_8

    .line 87425231
    :cond_f
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 87425232
    .line 87425233
    .line 87425234
    move-result v0

    .line 87425235
    if-ltz v12, :cond_18

    .line 87425236
    .line 87425237
    if-ge v0, v12, :cond_10

    .line 87425238
    .line 87425239
    goto :goto_7

    .line 87425240
    :cond_10
    if-gez v7, :cond_11

    .line 87425241
    .line 87425242
    goto :goto_7

    .line 87425243
    :cond_11
    :goto_5
    const/4 v1, 0x0

    .line 87425244
    :goto_6
    if-nez v7, :cond_12

    .line 87425245
    .line 87425246
    move v0, v12

    .line 87425247
    goto :goto_8

    .line 87425248
    :cond_12
    if-lt v12, v0, :cond_13

    .line 87425249
    .line 87425250
    if-eqz v1, :cond_19

    .line 87425251
    .line 87425252
    goto :goto_7

    .line 87425253
    :cond_13
    invoke-interface {v6, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87425254
    .line 87425255
    .line 87425256
    move-result v2

    .line 87425257
    if-eqz v1, :cond_15

    .line 87425258
    .line 87425259
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 87425260
    .line 87425261
    .line 87425262
    move-result v1

    .line 87425263
    if-nez v1, :cond_14

    .line 87425264
    .line 87425265
    goto :goto_7

    .line 87425266
    :cond_14
    add-int/lit8 v7, v7, -0x1

    .line 87425267
    .line 87425268
    add-int/lit8 v12, v12, 0x1

    .line 87425269
    .line 87425270
    goto :goto_5

    .line 87425271
    :cond_15
    invoke-static {v2}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 87425272
    .line 87425273
    .line 87425274
    move-result v3

    .line 87425275
    if-nez v3, :cond_16

    .line 87425276
    .line 87425277
    add-int/lit8 v7, v7, -0x1

    .line 87425278
    .line 87425279
    add-int/lit8 v12, v12, 0x1

    .line 87425280
    .line 87425281
    goto :goto_6

    .line 87425282
    :cond_16
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 87425283
    .line 87425284
    .line 87425285
    move-result v1

    .line 87425286
    if-eqz v1, :cond_17

    .line 87425287
    .line 87425288
    goto :goto_7

    .line 87425289
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 87425290
    .line 87425291
    const/4 v1, 0x1

    .line 87425292
    goto :goto_6

    .line 87425293
    :cond_18
    :goto_7
    const/4 v0, -0x1

    .line 87425294
    :cond_19
    :goto_8
    if-eq v11, v14, :cond_1a

    .line 87425295
    .line 87425296
    if-ne v0, v14, :cond_1c

    .line 87425297
    .line 87425298
    :cond_1a
    return v10

    .line 87425299
    :cond_1b
    sub-int/2addr v11, v0

    .line 87425300
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 87425301
    .line 87425302
    .line 87425303
    move-result v11

    .line 87425304
    add-int/2addr v12, v7

    .line 87425305
    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    .line 87425306
    .line 87425307
    .line 87425308
    move-result v0

    .line 87425309
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 87425310
    .line 87425311
    .line 87425312
    move-result v0

    .line 87425313
    :cond_1c
    const-class v1, Lx68/j;

    .line 87425314
    .line 87425315
    invoke-interface {v6, v11, v0, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 87425316
    .line 87425317
    .line 87425318
    move-result-object v1

    .line 87425319
    check-cast v1, [Lx68/j;

    .line 87425320
    .line 87425321
    if-eqz v1, :cond_1e

    .line 87425322
    .line 87425323
    array-length v2, v1

    .line 87425324
    if-lez v2, :cond_1e

    .line 87425325
    .line 87425326
    array-length v2, v1

    .line 87425327
    const/4 v3, 0x0

    .line 87425328
    :goto_9
    if-ge v3, v2, :cond_1d

    .line 87425329
    .line 87425330
    aget-object v4, v1, v3

    .line 87425331
    .line 87425332
    invoke-interface {v6, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 87425333
    .line 87425334
    .line 87425335
    move-result v5

    .line 87425336
    invoke-interface {v6, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 87425337
    .line 87425338
    .line 87425339
    move-result v4

    .line 87425340
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 87425341
    .line 87425342
    .line 87425343
    move-result v11

    .line 87425344
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 87425345
    .line 87425346
    .line 87425347
    move-result v0

    .line 87425348
    add-int/lit8 v3, v3, 0x1

    .line 87425349
    .line 87425350
    goto :goto_9

    .line 87425351
    :cond_1d
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 87425352
    .line 87425353
    .line 87425354
    move-result v1

    .line 87425355
    invoke-interface/range {p1 .. p1}, Landroid/text/Editable;->length()I

    .line 87425356
    .line 87425357
    .line 87425358
    move-result v2

    .line 87425359
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 87425360
    .line 87425361
    .line 87425362
    move-result v0

    .line 87425363
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 87425364
    .line 87425365
    .line 87425366
    invoke-interface {v6, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 87425367
    .line 87425368
    .line 87425369
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 87425370
    .line 87425371
    .line 87425372
    return v9

    .line 87425373
    :cond_1e
    :goto_a
    return v10
.end method

.method public static e(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .locals 6
    .param p0    # Landroid/text/Editable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lx68/i;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const/16 v0, 0x43

    .line 51118104
    .line 51118105
    const/4 v1, 0x1

    .line 51118106
    const/4 v2, 0x0

    .line 51118107
    if-eq p1, v0, :cond_2

    .line 51118108
    .line 51118109
    const/16 v0, 0x70

    .line 51118110
    .line 51118111
    if-eq p1, v0, :cond_1

    .line 51118112
    .line 51118113
    const/4 p1, 0x0

    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    invoke-static {p0, p2, v1}, Lx68/i;->b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_2
    invoke-static {p0, p2, v2}, Lx68/i;->b(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p1

    .line 51118124
    :goto_0
    if-eqz p1, :cond_3

    .line 51118125
    .line 51118126
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    .line 51118127
    .line 51118128
    .line 51118129
    return v1

    .line 51118130
    :cond_3
    return v2
.end method

.method public static f(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILn88/h;Lx68/f;Z)V
    .locals 12
    .param p1    # Landroid/text/Spannable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 137953280
    move-object v0, p0

    .line 137953281
    move-object v1, p1

    .line 137953282
    move-object v9, p2

    .line 137953283
    move-object v10, p3

    .line 137953284
    move-object/from16 v2, p6

    .line 137953285
    .line 137953286
    move-object/from16 v11, p7

    .line 137953287
    .line 137953288
    const-class v3, Lx68/i;

    .line 137953289
    .line 137953290
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953291
    .line 137953292
    .line 137953293
    move-result v4

    .line 137953294
    if-eqz v4, :cond_0

    .line 137953295
    .line 137953296
    const/16 v4, 0x8

    .line 137953297
    .line 137953298
    new-array v4, v4, [Ljava/lang/Object;

    .line 137953299
    .line 137953300
    const/4 v5, 0x0

    .line 137953301
    aput-object v1, v4, v5

    .line 137953302
    .line 137953303
    const/4 v5, 0x1

    .line 137953304
    aput-object v9, v4, v5

    .line 137953305
    .line 137953306
    const/4 v5, 0x2

    .line 137953307
    aput-object v10, v4, v5

    .line 137953308
    .line 137953309
    const/4 v5, 0x3

    .line 137953310
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953311
    .line 137953312
    .line 137953313
    move-result-object v6

    .line 137953314
    aput-object v6, v4, v5

    .line 137953315
    .line 137953316
    const/4 v5, 0x4

    .line 137953317
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137953318
    .line 137953319
    .line 137953320
    move-result-object v6

    .line 137953321
    aput-object v6, v4, v5

    .line 137953322
    .line 137953323
    const/4 v5, 0x5

    .line 137953324
    aput-object v2, v4, v5

    .line 137953325
    .line 137953326
    const/4 v5, 0x6

    .line 137953327
    aput-object v11, v4, v5

    .line 137953328
    .line 137953329
    const/4 v5, 0x7

    .line 137953330
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137953331
    .line 137953332
    .line 137953333
    move-result-object v6

    .line 137953334
    aput-object v6, v4, v5

    .line 137953335
    .line 137953336
    const-string v5, "8"

    .line 137953337
    .line 137953338
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137953339
    .line 137953340
    .line 137953341
    move-result v3

    .line 137953342
    if-eqz v3, :cond_0

    .line 137953343
    .line 137953344
    return-void

    .line 137953345
    :cond_0
    const/4 v3, 0x0

    .line 137953346
    if-eqz v2, :cond_1

    .line 137953347
    .line 137953348
    invoke-interface {v2, p2, p3}, Ln88/h;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Lx68/j;

    .line 137953349
    .line 137953350
    .line 137953351
    move-result-object v3

    .line 137953352
    :cond_1
    if-nez v3, :cond_3

    .line 137953353
    .line 137953354
    iget-object v6, v0, Lx68/i;->a:Lx68/h$c;

    .line 137953355
    .line 137953356
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137953357
    .line 137953358
    .line 137953359
    const-class v2, Lx68/h$c;

    .line 137953360
    .line 137953361
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137953362
    .line 137953363
    .line 137953364
    move-result v2

    .line 137953365
    if-eqz v2, :cond_2

    .line 137953366
    .line 137953367
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137953368
    .line 137953369
    .line 137953370
    move-result-object v5

    .line 137953371
    const-class v7, Lx68/h$c;

    .line 137953372
    .line 137953373
    const-string v8, "1"

    .line 137953374
    .line 137953375
    move-object v2, p2

    .line 137953376
    move-object v3, p3

    .line 137953377
    move-object/from16 v4, p7

    .line 137953378
    .line 137953379
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137953380
    .line 137953381
    .line 137953382
    move-result-object v2

    .line 137953383
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 137953384
    .line 137953385
    if-eq v2, v3, :cond_2

    .line 137953386
    .line 137953387
    check-cast v2, Lx68/j;

    .line 137953388
    .line 137953389
    goto :goto_0

    .line 137953390
    :cond_2
    new-instance v2, Lx68/j;

    .line 137953391
    .line 137953392
    move/from16 v3, p8

    .line 137953393
    .line 137953394
    invoke-direct {v2, p2, p3, v11, v3}, Lx68/j;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lx68/f;Z)V

    .line 137953395
    .line 137953396
    .line 137953397
    :goto_0
    move-object v3, v2

    .line 137953398
    :cond_3
    const/16 v2, 0x21

    .line 137953399
    .line 137953400
    move/from16 v4, p4

    .line 137953401
    .line 137953402
    move/from16 v5, p5

    .line 137953403
    .line 137953404
    invoke-interface {p1, v3, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 137953405
    .line 137953406
    .line 137953407
    return-void
.end method
