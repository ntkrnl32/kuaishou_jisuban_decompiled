.class public Lcom/yxcorp/gifshow/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/d$c;,
        Lcom/yxcorp/gifshow/widget/d$b;,
        Lcom/yxcorp/gifshow/widget/d$d;
    }
.end annotation


# static fields
.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Animatable;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Z

.field public j:Lcom/kuaishou/android/model/mix/QComment;

.field public k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/AtUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Lcom/yxcorp/gifshow/widget/d$b;

.field public q:Lcom/yxcorp/gifshow/widget/d$c;

.field public r:Landroid/view/View$OnClickListener;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/d;->t:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Lcom/yxcorp/gifshow/widget/d;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 917519
    .line 917520
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 917521
    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/d;->a:Ljava/util/Map;

    .line 917524
    .line 917525
    const/4 v0, 0x1

    .line 917526
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/d;->i:Z

    .line 917527
    .line 917528
    const/4 v0, 0x0

    .line 917529
    iput v0, p0, Lcom/yxcorp/gifshow/widget/d;->k:I

    .line 917530
    .line 917531
    new-instance v0, Ljava/util/ArrayList;

    .line 917532
    .line 917533
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 917534
    .line 917535
    .line 917536
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/d;->l:Ljava/util/List;

    .line 917537
    .line 917538
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 917539
    .line 917540
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/d;->m:Ljava/lang/Boolean;

    .line 917541
    .line 917542
    new-instance v0, Ljava/util/HashMap;

    .line 917543
    .line 917544
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 917545
    .line 917546
    .line 917547
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/d;->n:Ljava/util/Map;

    .line 917548
    .line 917549
    const-string v0, ""

    .line 917550
    .line 917551
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/d;->s:Ljava/lang/String;

    .line 917552
    .line 917553
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 20
    .param p1    # Landroid/text/Spannable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    move-object/from16 v2, p1

    .line 20905987
    .line 20905988
    const-string v3, "{user_id}"

    .line 20905989
    .line 20905990
    const-class v0, Lcom/yxcorp/gifshow/widget/d;

    .line 20905991
    .line 20905992
    const-string v4, "3"

    .line 20905993
    .line 20905994
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905995
    .line 20905996
    .line 20905997
    move-result v0

    .line 20905998
    if-eqz v0, :cond_0

    .line 20905999
    .line 20906000
    return-void

    .line 20906001
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/d;->t:Ljava/util/regex/Pattern;

    .line 20906002
    .line 20906003
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20906004
    .line 20906005
    .line 20906006
    move-result-object v4

    .line 20906007
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/d;->l:Ljava/util/List;

    .line 20906008
    .line 20906009
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20906010
    .line 20906011
    .line 20906012
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 20906013
    .line 20906014
    .line 20906015
    move-result v0

    .line 20906016
    if-eqz v0, :cond_19

    .line 20906017
    .line 20906018
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906019
    .line 20906020
    .line 20906021
    move-result v0

    .line 20906022
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906023
    .line 20906024
    .line 20906025
    move-result v5

    .line 20906026
    const-class v6, Lsvi/l0$a;

    .line 20906027
    .line 20906028
    invoke-interface {v2, v0, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906029
    .line 20906030
    .line 20906031
    move-result-object v0

    .line 20906032
    check-cast v0, [Lsvi/l0$a;

    .line 20906033
    .line 20906034
    array-length v0, v0

    .line 20906035
    if-lez v0, :cond_1

    .line 20906036
    .line 20906037
    goto :goto_0

    .line 20906038
    :cond_1
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906039
    .line 20906040
    .line 20906041
    move-result v0

    .line 20906042
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906043
    .line 20906044
    .line 20906045
    move-result v5

    .line 20906046
    const-class v6, Landroid/text/style/ImageSpan;

    .line 20906047
    .line 20906048
    invoke-interface {v2, v0, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906049
    .line 20906050
    .line 20906051
    move-result-object v0

    .line 20906052
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 20906053
    .line 20906054
    const/4 v5, 0x0

    .line 20906055
    if-eqz v0, :cond_2

    .line 20906056
    .line 20906057
    array-length v6, v0

    .line 20906058
    if-lez v6, :cond_2

    .line 20906059
    .line 20906060
    array-length v6, v0

    .line 20906061
    const/4 v7, 0x0

    .line 20906062
    :goto_1
    if-ge v7, v6, :cond_2

    .line 20906063
    .line 20906064
    aget-object v8, v0, v7

    .line 20906065
    .line 20906066
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906067
    .line 20906068
    .line 20906069
    add-int/lit8 v7, v7, 0x1

    .line 20906070
    .line 20906071
    goto :goto_1

    .line 20906072
    :cond_2
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906073
    .line 20906074
    .line 20906075
    move-result v0

    .line 20906076
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906077
    .line 20906078
    .line 20906079
    move-result v6

    .line 20906080
    const-class v7, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906081
    .line 20906082
    invoke-interface {v2, v0, v6, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906083
    .line 20906084
    .line 20906085
    move-result-object v0

    .line 20906086
    check-cast v0, [Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906087
    .line 20906088
    if-eqz v0, :cond_3

    .line 20906089
    .line 20906090
    array-length v6, v0

    .line 20906091
    if-lez v6, :cond_3

    .line 20906092
    .line 20906093
    array-length v6, v0

    .line 20906094
    const/4 v7, 0x0

    .line 20906095
    :goto_2
    if-ge v7, v6, :cond_3

    .line 20906096
    .line 20906097
    aget-object v8, v0, v7

    .line 20906098
    .line 20906099
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906100
    .line 20906101
    .line 20906102
    add-int/lit8 v7, v7, 0x1

    .line 20906103
    .line 20906104
    goto :goto_2

    .line 20906105
    :cond_3
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906106
    .line 20906107
    .line 20906108
    move-result v0

    .line 20906109
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906110
    .line 20906111
    .line 20906112
    move-result v6

    .line 20906113
    const-class v7, Landroidx/emoji/text/EmojiSpan;

    .line 20906114
    .line 20906115
    invoke-interface {v2, v0, v6, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20906116
    .line 20906117
    .line 20906118
    move-result-object v0

    .line 20906119
    check-cast v0, [Landroidx/emoji/text/EmojiSpan;

    .line 20906120
    .line 20906121
    if-eqz v0, :cond_4

    .line 20906122
    .line 20906123
    array-length v6, v0

    .line 20906124
    if-lez v6, :cond_4

    .line 20906125
    .line 20906126
    array-length v6, v0

    .line 20906127
    const/4 v7, 0x0

    .line 20906128
    :goto_3
    if-ge v7, v6, :cond_4

    .line 20906129
    .line 20906130
    aget-object v8, v0, v7

    .line 20906131
    .line 20906132
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 20906133
    .line 20906134
    .line 20906135
    add-int/lit8 v7, v7, 0x1

    .line 20906136
    .line 20906137
    goto :goto_3

    .line 20906138
    :cond_4
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 20906139
    .line 20906140
    .line 20906141
    move-result-object v6

    .line 20906142
    const/4 v7, 0x1

    .line 20906143
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906144
    .line 20906145
    .line 20906146
    move-result-object v0

    .line 20906147
    const/4 v14, 0x2

    .line 20906148
    invoke-virtual {v4, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20906149
    .line 20906150
    .line 20906151
    move-result-object v15

    .line 20906152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20906153
    .line 20906154
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906155
    .line 20906156
    .line 20906157
    const-string v9, "(O"

    .line 20906158
    .line 20906159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906160
    .line 20906161
    .line 20906162
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906163
    .line 20906164
    .line 20906165
    const-string v9, ")"

    .line 20906166
    .line 20906167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906168
    .line 20906169
    .line 20906170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906171
    .line 20906172
    .line 20906173
    move-result-object v16

    .line 20906174
    new-instance v13, Lcom/kwai/framework/model/user/User;

    .line 20906175
    .line 20906176
    const-string v11, "U"

    .line 20906177
    .line 20906178
    const/4 v12, 0x0

    .line 20906179
    const/16 v17, 0x0

    .line 20906180
    .line 20906181
    move-object v8, v13

    .line 20906182
    move-object v9, v15

    .line 20906183
    move-object v10, v0

    .line 20906184
    move-object v14, v13

    .line 20906185
    move-object/from16 v13, v17

    .line 20906186
    .line 20906187
    invoke-direct/range {v8 .. v13}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 20906188
    .line 20906189
    .line 20906190
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->l:Ljava/util/List;

    .line 20906191
    .line 20906192
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20906193
    .line 20906194
    .line 20906195
    iget-boolean v8, v1, Lcom/yxcorp/gifshow/widget/d;->e:Z

    .line 20906196
    .line 20906197
    const/4 v9, 0x0

    .line 20906198
    const/16 v10, 0x21

    .line 20906199
    .line 20906200
    const/16 v11, 0x11

    .line 20906201
    .line 20906202
    if-eqz v8, :cond_6

    .line 20906203
    .line 20906204
    invoke-static {v14}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 20906205
    .line 20906206
    .line 20906207
    move-result v8

    .line 20906208
    if-eqz v8, :cond_6

    .line 20906209
    .line 20906210
    invoke-static {v15, v0}, Lyob/f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906211
    .line 20906212
    .line 20906213
    move-result-object v0

    .line 20906214
    iget v8, v1, Lcom/yxcorp/gifshow/widget/d;->b:I

    .line 20906215
    .line 20906216
    if-nez v8, :cond_5

    .line 20906217
    .line 20906218
    sget v8, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 20906219
    .line 20906220
    :cond_5
    iget v12, v1, Lcom/yxcorp/gifshow/widget/d;->c:I

    .line 20906221
    .line 20906222
    invoke-static {v6, v0, v8, v12}, Lsvi/l0;->a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lsvi/l0$a;

    .line 20906223
    .line 20906224
    .line 20906225
    move-result-object v0

    .line 20906226
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906227
    .line 20906228
    .line 20906229
    move-result v8

    .line 20906230
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906231
    .line 20906232
    .line 20906233
    move-result v12

    .line 20906234
    invoke-interface {v2, v0, v8, v12, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906235
    .line 20906236
    .line 20906237
    move-object v8, v0

    .line 20906238
    goto :goto_5

    .line 20906239
    :cond_6
    iget-boolean v0, v1, Lcom/yxcorp/gifshow/widget/d;->g:Z

    .line 20906240
    .line 20906241
    if-eqz v0, :cond_8

    .line 20906242
    .line 20906243
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/d;->n:Ljava/util/Map;

    .line 20906244
    .line 20906245
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906246
    .line 20906247
    .line 20906248
    move-result-object v8

    .line 20906249
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906250
    .line 20906251
    .line 20906252
    move-result-object v0

    .line 20906253
    check-cast v0, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 20906254
    .line 20906255
    if-eqz v0, :cond_7

    .line 20906256
    .line 20906257
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 20906258
    .line 20906259
    goto :goto_4

    .line 20906260
    :cond_7
    const/4 v0, 0x0

    .line 20906261
    :goto_4
    new-instance v8, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 20906262
    .line 20906263
    sget-object v12, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;->AT:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;

    .line 20906264
    .line 20906265
    invoke-direct {v8, v12, v0}, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;-><init>(Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$TYPE;Z)V

    .line 20906266
    .line 20906267
    .line 20906268
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906269
    .line 20906270
    .line 20906271
    move-result v0

    .line 20906272
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906273
    .line 20906274
    .line 20906275
    move-result v12

    .line 20906276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906277
    .line 20906278
    .line 20906279
    move-result v13

    .line 20906280
    sub-int/2addr v12, v13

    .line 20906281
    invoke-interface {v2, v8, v0, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906282
    .line 20906283
    .line 20906284
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/widget/d$d;

    .line 20906285
    .line 20906286
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/d$d;-><init>()V

    .line 20906287
    .line 20906288
    .line 20906289
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906290
    .line 20906291
    .line 20906292
    move-result v8

    .line 20906293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906294
    .line 20906295
    .line 20906296
    move-result v12

    .line 20906297
    sub-int/2addr v8, v12

    .line 20906298
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906299
    .line 20906300
    .line 20906301
    move-result v12

    .line 20906302
    invoke-interface {v2, v0, v8, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906303
    .line 20906304
    .line 20906305
    move-object v8, v9

    .line 20906306
    :goto_5
    invoke-static {}, Lz18/g;->h()Z

    .line 20906307
    .line 20906308
    .line 20906309
    move-result v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20906310
    if-nez v0, :cond_9

    .line 20906311
    .line 20906312
    goto/16 :goto_0

    .line 20906313
    .line 20906314
    :cond_9
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 20906315
    .line 20906316
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906317
    .line 20906318
    invoke-virtual {v12, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906319
    .line 20906320
    .line 20906321
    move-result-object v12

    .line 20906322
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20906323
    .line 20906324
    .line 20906325
    goto :goto_6

    .line 20906326
    :catch_0
    move-exception v0

    .line 20906327
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 20906328
    .line 20906329
    .line 20906330
    move-object v0, v9

    .line 20906331
    :goto_6
    const-string v12, ""

    .line 20906332
    .line 20906333
    if-eqz v0, :cond_a

    .line 20906334
    .line 20906335
    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20906336
    .line 20906337
    .line 20906338
    move-result-object v0

    .line 20906339
    goto :goto_7

    .line 20906340
    :cond_a
    move-object v0, v12

    .line 20906341
    :goto_7
    const-string v13, "UTF-8"

    .line 20906342
    .line 20906343
    invoke-static {v0, v13}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906344
    .line 20906345
    .line 20906346
    move-result-object v0

    .line 20906347
    iget-object v13, v1, Lcom/yxcorp/gifshow/widget/d;->d:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;

    .line 20906348
    .line 20906349
    if-eqz v13, :cond_b

    .line 20906350
    .line 20906351
    invoke-interface {v13, v6, v14}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$a;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 20906352
    .line 20906353
    .line 20906354
    move-result-object v6

    .line 20906355
    goto :goto_8

    .line 20906356
    :cond_b
    move-object v6, v9

    .line 20906357
    :goto_8
    if-eqz v6, :cond_c

    .line 20906358
    .line 20906359
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20906360
    .line 20906361
    .line 20906362
    move-result v13

    .line 20906363
    if-eqz v13, :cond_c

    .line 20906364
    .line 20906365
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906366
    .line 20906367
    .line 20906368
    move-result-object v9

    .line 20906369
    invoke-virtual {v6, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20906370
    .line 20906371
    .line 20906372
    move-result-object v9

    .line 20906373
    :cond_c
    iget-boolean v6, v1, Lcom/yxcorp/gifshow/widget/d;->e:Z

    .line 20906374
    .line 20906375
    if-eqz v6, :cond_d

    .line 20906376
    .line 20906377
    invoke-static {v14}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 20906378
    .line 20906379
    .line 20906380
    move-result-object v6

    .line 20906381
    goto :goto_9

    .line 20906382
    :cond_d
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 20906383
    .line 20906384
    .line 20906385
    move-result-object v6

    .line 20906386
    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20906387
    .line 20906388
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906389
    .line 20906390
    .line 20906391
    const-string v10, "ks://profile/"

    .line 20906392
    .line 20906393
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906394
    .line 20906395
    .line 20906396
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906397
    .line 20906398
    .line 20906399
    move-result-object v10

    .line 20906400
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906401
    .line 20906402
    .line 20906403
    const-string v10, "?user="

    .line 20906404
    .line 20906405
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906406
    .line 20906407
    .line 20906408
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906409
    .line 20906410
    .line 20906411
    const-string v0, "&sourcePageModel="

    .line 20906412
    .line 20906413
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906414
    .line 20906415
    .line 20906416
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/d;->s:Ljava/lang/String;

    .line 20906417
    .line 20906418
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906419
    .line 20906420
    .line 20906421
    const-string v0, "&sourcePhotoPage="

    .line 20906422
    .line 20906423
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906424
    .line 20906425
    .line 20906426
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/d;->o:Ljava/lang/String;

    .line 20906427
    .line 20906428
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906429
    .line 20906430
    .line 20906431
    move-result v0

    .line 20906432
    if-eqz v0, :cond_e

    .line 20906433
    .line 20906434
    goto :goto_a

    .line 20906435
    :cond_e
    iget-object v12, v1, Lcom/yxcorp/gifshow/widget/d;->o:Ljava/lang/String;

    .line 20906436
    .line 20906437
    :goto_a
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906438
    .line 20906439
    .line 20906440
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906441
    .line 20906442
    .line 20906443
    move-result-object v0

    .line 20906444
    iget-object v10, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 20906445
    .line 20906446
    const-string v12, "AtUserHandlerV2"

    .line 20906447
    .line 20906448
    if-eqz v10, :cond_10

    .line 20906449
    .line 20906450
    :try_start_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 20906451
    .line 20906452
    .line 20906453
    move-result v10

    .line 20906454
    if-lez v10, :cond_10

    .line 20906455
    .line 20906456
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 20906457
    .line 20906458
    .line 20906459
    move-result-object v10

    .line 20906460
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20906461
    .line 20906462
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906463
    .line 20906464
    .line 20906465
    const-string v11, "change url  mAtFriendLivingInfo\uff1a "

    .line 20906466
    .line 20906467
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906468
    .line 20906469
    .line 20906470
    iget-object v11, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906471
    .line 20906472
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20906473
    .line 20906474
    .line 20906475
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906476
    .line 20906477
    .line 20906478
    move-result-object v11

    .line 20906479
    new-array v13, v5, [Ljava/lang/Object;

    .line 20906480
    .line 20906481
    invoke-virtual {v10, v12, v11, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906482
    .line 20906483
    .line 20906484
    const/4 v10, 0x0

    .line 20906485
    :goto_b
    iget-object v11, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906486
    .line 20906487
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 20906488
    .line 20906489
    .line 20906490
    move-result v11

    .line 20906491
    if-ge v10, v11, :cond_10

    .line 20906492
    .line 20906493
    iget-object v11, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906494
    .line 20906495
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906496
    .line 20906497
    .line 20906498
    move-result-object v11

    .line 20906499
    check-cast v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 20906500
    .line 20906501
    if-eqz v15, :cond_f

    .line 20906502
    .line 20906503
    iget-object v13, v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 20906504
    .line 20906505
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906506
    .line 20906507
    .line 20906508
    move-result v13

    .line 20906509
    if-eqz v13, :cond_f

    .line 20906510
    .line 20906511
    iget-boolean v13, v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 20906512
    .line 20906513
    if-eqz v13, :cond_f

    .line 20906514
    .line 20906515
    iget v13, v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    .line 20906516
    .line 20906517
    if-eq v13, v7, :cond_f

    .line 20906518
    .line 20906519
    iget-object v0, v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    .line 20906520
    .line 20906521
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 20906522
    .line 20906523
    goto :goto_b

    .line 20906524
    :cond_10
    iget-boolean v10, v1, Lcom/yxcorp/gifshow/widget/d;->g:Z

    .line 20906525
    .line 20906526
    if-eqz v10, :cond_11

    .line 20906527
    .line 20906528
    iget-object v10, v1, Lcom/yxcorp/gifshow/widget/d;->n:Ljava/util/Map;

    .line 20906529
    .line 20906530
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906531
    .line 20906532
    .line 20906533
    move-result-object v11

    .line 20906534
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906535
    .line 20906536
    .line 20906537
    move-result-object v10

    .line 20906538
    check-cast v10, Lcom/kuaishou/android/model/mix/AtUserItem;

    .line 20906539
    .line 20906540
    if-eqz v10, :cond_11

    .line 20906541
    .line 20906542
    iget-boolean v11, v10, Lcom/kuaishou/android/model/mix/AtUserItem;->isCurrentLiving:Z

    .line 20906543
    .line 20906544
    if-eqz v11, :cond_11

    .line 20906545
    .line 20906546
    iget-object v11, v10, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 20906547
    .line 20906548
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906549
    .line 20906550
    .line 20906551
    move-result v11

    .line 20906552
    if-nez v11, :cond_11

    .line 20906553
    .line 20906554
    iget-object v0, v10, Lcom/kuaishou/android/model/mix/AtUserItem;->currentLivingUrl:Ljava/lang/String;

    .line 20906555
    .line 20906556
    :cond_11
    new-instance v10, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906557
    .line 20906558
    invoke-direct {v10, v0, v9, v6}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906559
    .line 20906560
    .line 20906561
    const v9, 0x7f0100ac

    .line 20906562
    .line 20906563
    .line 20906564
    const v11, 0x7f010081

    .line 20906565
    .line 20906566
    .line 20906567
    invoke-virtual {v10, v9, v11}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906568
    .line 20906569
    .line 20906570
    const v9, 0x7f0100b4

    .line 20906571
    .line 20906572
    .line 20906573
    invoke-virtual {v10, v11, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906574
    .line 20906575
    .line 20906576
    invoke-virtual {v10, v7}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906577
    .line 20906578
    .line 20906579
    iget v9, v1, Lcom/yxcorp/gifshow/widget/d;->b:I

    .line 20906580
    .line 20906581
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906582
    .line 20906583
    .line 20906584
    iget v9, v1, Lcom/yxcorp/gifshow/widget/d;->c:I

    .line 20906585
    .line 20906586
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906587
    .line 20906588
    .line 20906589
    invoke-virtual {v10, v15}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906590
    .line 20906591
    .line 20906592
    iget-boolean v9, v1, Lcom/yxcorp/gifshow/widget/d;->i:Z

    .line 20906593
    .line 20906594
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906595
    .line 20906596
    .line 20906597
    iget-object v9, v1, Lcom/yxcorp/gifshow/widget/d;->j:Lcom/kuaishou/android/model/mix/QComment;

    .line 20906598
    .line 20906599
    if-eqz v9, :cond_12

    .line 20906600
    .line 20906601
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->k(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906602
    .line 20906603
    .line 20906604
    :cond_12
    new-instance v9, Lebj/m;

    .line 20906605
    .line 20906606
    invoke-direct {v9, v1, v8, v10, v14}, Lebj/m;-><init>(Lcom/yxcorp/gifshow/widget/d;Lsvi/l0$a;Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/kwai/framework/model/user/User;)V

    .line 20906607
    .line 20906608
    .line 20906609
    invoke-virtual {v10, v9}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906610
    .line 20906611
    .line 20906612
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->q:Lcom/yxcorp/gifshow/widget/d$c;

    .line 20906613
    .line 20906614
    if-eqz v8, :cond_13

    .line 20906615
    .line 20906616
    new-instance v8, Lebj/n;

    .line 20906617
    .line 20906618
    invoke-direct {v8, v1, v6}, Lebj/n;-><init>(Lcom/yxcorp/gifshow/widget/d;Ljava/lang/String;)V

    .line 20906619
    .line 20906620
    .line 20906621
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 20906622
    .line 20906623
    .line 20906624
    :cond_13
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906625
    .line 20906626
    .line 20906627
    move-result v6

    .line 20906628
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906629
    .line 20906630
    .line 20906631
    move-result v8

    .line 20906632
    const/16 v9, 0x11

    .line 20906633
    .line 20906634
    invoke-interface {v2, v10, v6, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906635
    .line 20906636
    .line 20906637
    iget-object v6, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906638
    .line 20906639
    if-eqz v6, :cond_18

    .line 20906640
    .line 20906641
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 20906642
    .line 20906643
    .line 20906644
    move-result v6

    .line 20906645
    if-lez v6, :cond_18

    .line 20906646
    .line 20906647
    const/4 v6, 0x0

    .line 20906648
    :goto_c
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906649
    .line 20906650
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20906651
    .line 20906652
    .line 20906653
    move-result v8

    .line 20906654
    if-ge v6, v8, :cond_17

    .line 20906655
    .line 20906656
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906657
    .line 20906658
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906659
    .line 20906660
    .line 20906661
    move-result-object v8

    .line 20906662
    check-cast v8, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 20906663
    .line 20906664
    iget-object v8, v8, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 20906665
    .line 20906666
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20906667
    .line 20906668
    .line 20906669
    move-result v8

    .line 20906670
    if-eqz v8, :cond_15

    .line 20906671
    .line 20906672
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906673
    .line 20906674
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906675
    .line 20906676
    .line 20906677
    move-result-object v8

    .line 20906678
    check-cast v8, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 20906679
    .line 20906680
    iget-boolean v8, v8, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 20906681
    .line 20906682
    if-eqz v8, :cond_15

    .line 20906683
    .line 20906684
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 20906685
    .line 20906686
    .line 20906687
    move-result-object v8

    .line 20906688
    const-string v9, "@living user name id :"

    .line 20906689
    .line 20906690
    new-array v10, v7, [Ljava/lang/Object;

    .line 20906691
    .line 20906692
    iget-object v11, v1, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 20906693
    .line 20906694
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20906695
    .line 20906696
    .line 20906697
    move-result-object v11

    .line 20906698
    check-cast v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 20906699
    .line 20906700
    iget-object v11, v11, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 20906701
    .line 20906702
    aput-object v11, v10, v5

    .line 20906703
    .line 20906704
    invoke-virtual {v8, v12, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906705
    .line 20906706
    .line 20906707
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->h:Landroid/content/Context;

    .line 20906708
    .line 20906709
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20906710
    .line 20906711
    .line 20906712
    move-result-object v8

    .line 20906713
    const v9, 0x7f0720e0

    .line 20906714
    .line 20906715
    .line 20906716
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20906717
    .line 20906718
    .line 20906719
    move-result-object v8

    .line 20906720
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20906721
    .line 20906722
    .line 20906723
    move-result v9

    .line 20906724
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20906725
    .line 20906726
    .line 20906727
    move-result v10

    .line 20906728
    invoke-virtual {v8, v5, v5, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20906729
    .line 20906730
    .line 20906731
    new-instance v9, Landroid/text/style/ImageSpan;

    .line 20906732
    .line 20906733
    invoke-direct {v9, v8, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 20906734
    .line 20906735
    .line 20906736
    instance-of v10, v8, Landroid/graphics/drawable/Animatable;

    .line 20906737
    .line 20906738
    if-eqz v10, :cond_14

    .line 20906739
    .line 20906740
    iget-object v10, v1, Lcom/yxcorp/gifshow/widget/d;->a:Ljava/util/Map;

    .line 20906741
    .line 20906742
    if-eqz v10, :cond_14

    .line 20906743
    .line 20906744
    invoke-virtual {v14}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 20906745
    .line 20906746
    .line 20906747
    move-result-object v11

    .line 20906748
    check-cast v8, Landroid/graphics/drawable/Animatable;

    .line 20906749
    .line 20906750
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906751
    .line 20906752
    .line 20906753
    goto :goto_d

    .line 20906754
    :cond_14
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 20906755
    .line 20906756
    .line 20906757
    move-result-object v8

    .line 20906758
    const-string v10, "userAnimatableMap is null"

    .line 20906759
    .line 20906760
    new-array v11, v5, [Ljava/lang/Object;

    .line 20906761
    .line 20906762
    invoke-virtual {v8, v12, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906763
    .line 20906764
    .line 20906765
    :goto_d
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906766
    .line 20906767
    .line 20906768
    move-result v8

    .line 20906769
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906770
    .line 20906771
    .line 20906772
    move-result v10

    .line 20906773
    sub-int/2addr v8, v10

    .line 20906774
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906775
    .line 20906776
    .line 20906777
    move-result v10

    .line 20906778
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906779
    .line 20906780
    .line 20906781
    move-result v11

    .line 20906782
    sub-int/2addr v10, v11

    .line 20906783
    add-int/2addr v10, v7

    .line 20906784
    const/16 v11, 0x21

    .line 20906785
    .line 20906786
    invoke-interface {v2, v9, v8, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906787
    .line 20906788
    .line 20906789
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 20906790
    .line 20906791
    .line 20906792
    move-result-object v8

    .line 20906793
    const-string v9, "liveImageSpan width :"

    .line 20906794
    .line 20906795
    const/4 v10, 0x4

    .line 20906796
    new-array v10, v10, [Ljava/lang/Object;

    .line 20906797
    .line 20906798
    const-string v11, "start"

    .line 20906799
    .line 20906800
    aput-object v11, v10, v5

    .line 20906801
    .line 20906802
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906803
    .line 20906804
    .line 20906805
    move-result v11

    .line 20906806
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906807
    .line 20906808
    .line 20906809
    move-result v13

    .line 20906810
    sub-int/2addr v11, v13

    .line 20906811
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906812
    .line 20906813
    .line 20906814
    move-result-object v11

    .line 20906815
    aput-object v11, v10, v7

    .line 20906816
    .line 20906817
    const-string v11, "end"

    .line 20906818
    .line 20906819
    const/4 v13, 0x2

    .line 20906820
    aput-object v11, v10, v13

    .line 20906821
    .line 20906822
    const/4 v11, 0x3

    .line 20906823
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906824
    .line 20906825
    .line 20906826
    move-result v18

    .line 20906827
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906828
    .line 20906829
    .line 20906830
    move-result v19

    .line 20906831
    sub-int v18, v18, v19

    .line 20906832
    .line 20906833
    add-int/lit8 v18, v18, 0x1

    .line 20906834
    .line 20906835
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20906836
    .line 20906837
    .line 20906838
    move-result-object v18

    .line 20906839
    aput-object v18, v10, v11

    .line 20906840
    .line 20906841
    invoke-virtual {v8, v12, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906842
    .line 20906843
    .line 20906844
    new-instance v8, Lcom/yxcorp/gifshow/widget/d$a;

    .line 20906845
    .line 20906846
    invoke-direct {v8, v1, v0}, Lcom/yxcorp/gifshow/widget/d$a;-><init>(Lcom/yxcorp/gifshow/widget/d;Ljava/lang/String;)V

    .line 20906847
    .line 20906848
    .line 20906849
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906850
    .line 20906851
    .line 20906852
    move-result v9

    .line 20906853
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906854
    .line 20906855
    .line 20906856
    move-result v10

    .line 20906857
    sub-int/2addr v9, v10

    .line 20906858
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906859
    .line 20906860
    .line 20906861
    move-result v10

    .line 20906862
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 20906863
    .line 20906864
    .line 20906865
    move-result v11

    .line 20906866
    sub-int/2addr v10, v11

    .line 20906867
    add-int/2addr v10, v7

    .line 20906868
    const/16 v11, 0x21

    .line 20906869
    .line 20906870
    invoke-interface {v2, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906871
    .line 20906872
    .line 20906873
    goto :goto_e

    .line 20906874
    :cond_15
    const/16 v11, 0x21

    .line 20906875
    .line 20906876
    const/4 v13, 0x2

    .line 20906877
    :goto_e
    iget-object v8, v1, Lcom/yxcorp/gifshow/widget/d;->m:Ljava/lang/Boolean;

    .line 20906878
    .line 20906879
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20906880
    .line 20906881
    .line 20906882
    move-result v8

    .line 20906883
    if-eqz v8, :cond_16

    .line 20906884
    .line 20906885
    new-instance v8, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 20906886
    .line 20906887
    invoke-direct {v8, v5}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;-><init>(I)V

    .line 20906888
    .line 20906889
    .line 20906890
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906891
    .line 20906892
    .line 20906893
    move-result v9

    .line 20906894
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906895
    .line 20906896
    .line 20906897
    move-result v10

    .line 20906898
    const/16 v7, 0x11

    .line 20906899
    .line 20906900
    invoke-interface {v2, v8, v9, v10, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 20906901
    .line 20906902
    .line 20906903
    goto :goto_f

    .line 20906904
    :cond_16
    const/16 v7, 0x11

    .line 20906905
    .line 20906906
    iget v8, v1, Lcom/yxcorp/gifshow/widget/d;->k:I

    .line 20906907
    .line 20906908
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 20906909
    .line 20906910
    .line 20906911
    move-result v9

    .line 20906912
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 20906913
    .line 20906914
    .line 20906915
    move-result v10

    .line 20906916
    invoke-static {v2, v8, v9, v10}, Lebj/l;->a(Landroid/text/Spannable;III)V

    .line 20906917
    .line 20906918
    .line 20906919
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 20906920
    .line 20906921
    const/4 v7, 0x1

    .line 20906922
    goto/16 :goto_c

    .line 20906923
    .line 20906924
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/widget/d;->d()V

    .line 20906925
    .line 20906926
    .line 20906927
    goto/16 :goto_0

    .line 20906928
    .line 20906929
    :cond_18
    invoke-static {}, Ls0d/z1;->h()Ls0d/z1;

    .line 20906930
    .line 20906931
    .line 20906932
    move-result-object v0

    .line 20906933
    const-string v6, "mAtFriendLivingInfo is null"

    .line 20906934
    .line 20906935
    new-array v5, v5, [Ljava/lang/Object;

    .line 20906936
    .line 20906937
    invoke-virtual {v0, v12, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1

    .line 20906938
    .line 20906939
    .line 20906940
    goto/16 :goto_0

    .line 20906941
    .line 20906942
    :catch_1
    move-exception v0

    .line 20906943
    sget v2, Lhjd/b;->a:I

    .line 20906944
    .line 20906945
    if-eqz v2, :cond_19

    .line 20906946
    .line 20906947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906948
    .line 20906949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906950
    .line 20906951
    .line 20906952
    const-string v3, "UEE: "

    .line 20906953
    .line 20906954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906955
    .line 20906956
    .line 20906957
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 20906958
    .line 20906959
    .line 20906960
    move-result-object v0

    .line 20906961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906962
    .line 20906963
    .line 20906964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906965
    .line 20906966
    .line 20906967
    move-result-object v0

    .line 20906968
    const-string v2, "@"

    .line 20906969
    .line 20906970
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906971
    .line 20906972
    .line 20906973
    :cond_19
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/widget/d$b;)Lcom/yxcorp/gifshow/widget/d;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/d;->p:Lcom/yxcorp/gifshow/widget/d$b;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/d;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 1114124
    .line 1114125
    if-eqz v1, :cond_4

    .line 1114126
    .line 1114127
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v1

    .line 1114131
    if-lez v1, :cond_4

    .line 1114132
    .line 1114133
    const/4 v1, 0x0

    .line 1114134
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 1114135
    .line 1114136
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v2

    .line 1114140
    if-ge v1, v2, :cond_4

    .line 1114141
    .line 1114142
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 1114143
    .line 1114144
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    check-cast v2, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 1114149
    .line 1114150
    iget-boolean v2, v2, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 1114151
    .line 1114152
    if-eqz v2, :cond_3

    .line 1114153
    .line 1114154
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/d;->f:Ljava/util/List;

    .line 1114155
    .line 1114156
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v2

    .line 1114160
    check-cast v2, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 1114161
    .line 1114162
    iget-object v2, v2, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 1114163
    .line 1114164
    const-string v3, "4"

    .line 1114165
    .line 1114166
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v3

    .line 1114170
    if-eqz v3, :cond_1

    .line 1114171
    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_1
    if-eqz v2, :cond_3

    .line 1114174
    .line 1114175
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/d;->a:Ljava/util/Map;

    .line 1114176
    .line 1114177
    if-nez v3, :cond_2

    .line 1114178
    .line 1114179
    goto :goto_1

    .line 1114180
    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v2

    .line 1114184
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 1114185
    .line 1114186
    if-eqz v2, :cond_3

    .line 1114187
    .line 1114188
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1114192
    .line 1114193
    goto :goto_0

    .line 1114194
    :cond_4
    return-void
.end method
