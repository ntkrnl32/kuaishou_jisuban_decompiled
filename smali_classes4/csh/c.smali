.class public Lcsh/c;
.super Lmu9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsh/c$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/react/bridge/ReadableMap;

.field public final c:Lmu9/c;


# direct methods
.method public constructor <init>(Lmu9/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 33619968
    invoke-interface {p1}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object v0

    .line 33619972
    invoke-direct {p0, v0}, Lmu9/a;-><init>(Landroid/content/Context;)V

    .line 33619973
    .line 33619974
    .line 33619975
    iput-object p2, p0, Lcsh/c;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 33619976
    .line 33619977
    iput-object p1, p0, Lcsh/c;->c:Lmu9/c;

    .line 33619978
    .line 33619979
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 11

    .line 17235968
    const-class v0, Lcsh/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "2"

    .line 17235980
    .line 17235981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    goto/16 :goto_0

    .line 17235988
    .line 17235989
    :cond_1
    const-class v1, Lcsh/c$a;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1, v1}, Lmu9/a;->b(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcsh/c$a;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_9

    .line 17235998
    .line 17235999
    iget-object v2, v1, Lcsh/c$a;->a:Ljava/lang/String;

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_9

    .line 17236002
    .line 17236003
    const-string v2, "3"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-eqz v2, :cond_2

    .line 17236010
    .line 17236011
    goto/16 :goto_0

    .line 17236012
    .line 17236013
    :cond_2
    invoke-interface {p1, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eq v2, v3, :cond_9

    .line 17236025
    .line 17236026
    iget-object v1, v1, Lcsh/c$a;->a:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v4

    .line 17236032
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v5

    .line 17236036
    if-eqz v5, :cond_3

    .line 17236037
    .line 17236038
    const/4 v5, 0x5

    .line 17236039
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236040
    .line 17236041
    const/4 v6, 0x0

    .line 17236042
    aput-object v1, v5, v6

    .line 17236043
    .line 17236044
    const/4 v6, 0x1

    .line 17236045
    aput-object p1, v5, v6

    .line 17236046
    .line 17236047
    const/4 v6, 0x2

    .line 17236048
    aput-object v4, v5, v6

    .line 17236049
    .line 17236050
    const/4 v6, 0x3

    .line 17236051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v7

    .line 17236055
    aput-object v7, v5, v6

    .line 17236056
    .line 17236057
    const/4 v6, 0x4

    .line 17236058
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v7

    .line 17236062
    aput-object v7, v5, v6

    .line 17236063
    .line 17236064
    const-string v6, "6"

    .line 17236065
    .line 17236066
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v0

    .line 17236070
    if-eqz v0, :cond_3

    .line 17236071
    .line 17236072
    goto/16 :goto_0

    .line 17236073
    .line 17236074
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v0

    .line 17236078
    if-nez v0, :cond_9

    .line 17236079
    .line 17236080
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v0

    .line 17236084
    if-eqz v0, :cond_4

    .line 17236085
    .line 17236086
    goto/16 :goto_0

    .line 17236087
    .line 17236088
    :cond_4
    iget-object v0, p0, Lcsh/c;->c:Lmu9/c;

    .line 17236089
    .line 17236090
    invoke-interface {v0}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v0

    .line 17236094
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    invoke-static {v0}, Liwi/a;->c(Landroid/content/Context;)I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v0

    .line 17236102
    iget-object v5, p0, Lcsh/c;->c:Lmu9/c;

    .line 17236103
    .line 17236104
    invoke-interface {v5}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v5

    .line 17236108
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v5

    .line 17236112
    invoke-static {v5}, Liwi/a;->g(Landroid/content/Context;)I

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v5

    .line 17236116
    iget-object v6, p0, Lcsh/c;->c:Lmu9/c;

    .line 17236117
    .line 17236118
    invoke-interface {v6}, Lmu9/c;->a()Lmu9/b;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v6

    .line 17236122
    invoke-virtual {v6}, Lmu9/b;->b()I

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v6

    .line 17236126
    iget-object v7, p0, Lcsh/c;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 17236127
    .line 17236128
    if-eqz v7, :cond_9

    .line 17236129
    .line 17236130
    const-string v8, "style"

    .line 17236131
    .line 17236132
    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v7

    .line 17236136
    if-eqz v7, :cond_9

    .line 17236137
    .line 17236138
    iget-object v7, p0, Lcsh/c;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 17236139
    .line 17236140
    invoke-interface {v7, v8}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v7

    .line 17236144
    const-string v8, "normal"

    .line 17236145
    .line 17236146
    if-eqz v7, :cond_8

    .line 17236147
    .line 17236148
    const-string v9, "color"

    .line 17236149
    .line 17236150
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17236151
    .line 17236152
    .line 17236153
    move-result v10

    .line 17236154
    if-eqz v10, :cond_5

    .line 17236155
    .line 17236156
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v0

    .line 17236160
    :cond_5
    const-string v9, "highlightedTextColor"

    .line 17236161
    .line 17236162
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17236163
    .line 17236164
    .line 17236165
    move-result v10

    .line 17236166
    if-eqz v10, :cond_6

    .line 17236167
    .line 17236168
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17236169
    .line 17236170
    .line 17236171
    move-result v5

    .line 17236172
    :cond_6
    const-string v9, "fontSize"

    .line 17236173
    .line 17236174
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17236175
    .line 17236176
    .line 17236177
    move-result v10

    .line 17236178
    if-eqz v10, :cond_7

    .line 17236179
    .line 17236180
    iget-object v6, p0, Lcsh/c;->c:Lmu9/c;

    .line 17236181
    .line 17236182
    invoke-interface {v6}, Lmu9/c;->a()Lmu9/b;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v6

    .line 17236186
    invoke-virtual {v6}, Lmu9/b;->a()Z

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v6

    .line 17236190
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v9

    .line 17236194
    int-to-float v9, v9

    .line 17236195
    invoke-static {v6, v9}, Lmu9/o;->b(ZF)I

    .line 17236196
    .line 17236197
    .line 17236198
    move-result v6

    .line 17236199
    :cond_7
    const-string v9, "fontWeight"

    .line 17236200
    .line 17236201
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17236202
    .line 17236203
    .line 17236204
    move-result v10

    .line 17236205
    if-eqz v10, :cond_8

    .line 17236206
    .line 17236207
    invoke-interface {v7, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236208
    .line 17236209
    .line 17236210
    move-result-object v8

    .line 17236211
    :cond_8
    new-instance v7, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236212
    .line 17236213
    invoke-direct {v7, v1, v4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236214
    .line 17236215
    .line 17236216
    invoke-virtual {v7, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v7, v5}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236220
    .line 17236221
    .line 17236222
    const-string v0, "bold"

    .line 17236223
    .line 17236224
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236225
    .line 17236226
    .line 17236227
    move-result v0

    .line 17236228
    invoke-virtual {v7, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236229
    .line 17236230
    .line 17236231
    new-instance v0, Lcsh/b;

    .line 17236232
    .line 17236233
    invoke-direct {v0, p0, v1}, Lcsh/b;-><init>(Lcsh/c;Ljava/lang/String;)V

    .line 17236234
    .line 17236235
    .line 17236236
    invoke-virtual {v7, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j(Landroid/view/View$OnClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236237
    .line 17236238
    .line 17236239
    new-instance v0, Lcsh/a;

    .line 17236240
    .line 17236241
    invoke-direct {v0, p0, v1}, Lcsh/a;-><init>(Lcsh/c;Ljava/lang/String;)V

    .line 17236242
    .line 17236243
    .line 17236244
    invoke-virtual {v7, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->k(Landroid/view/View$OnLongClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 17236245
    .line 17236246
    .line 17236247
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 17236248
    .line 17236249
    invoke-direct {v0, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 17236250
    .line 17236251
    .line 17236252
    const/16 v1, 0x11

    .line 17236253
    .line 17236254
    invoke-interface {p1, v0, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 17236255
    .line 17236256
    .line 17236257
    const/16 v0, 0x21

    .line 17236258
    .line 17236259
    invoke-interface {p1, v7, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 17236260
    .line 17236261
    .line 17236262
    :cond_9
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "a"

    return-object v0
.end method

.method public e(Landroid/text/Editable;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 33685504
    const-class v0, Lcsh/c;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "1"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    const-string v0, "href"

    .line 33685525
    .line 33685526
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    new-instance v0, Lcsh/c$a;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p2}, Lcsh/c$a;-><init>(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0, p1, v0}, Lmu9/a;->d(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    return-void
.end method
