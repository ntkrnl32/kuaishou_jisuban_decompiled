.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $stringMark:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    iput-char p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->$stringMark:C

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;)I
    .locals 2

    .line 18612224
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18612225
    .line 18612226
    add-int/lit8 v1, v0, 0x1

    .line 18612227
    .line 18612228
    iput v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18612229
    .line 18612230
    return v0
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-lt p0, p1, :cond_1

    .line 33947675
    .line 33947676
    const/4 p0, 0x1

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 p0, 0x0

    .line 33947679
    :goto_0
    return p0
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)C
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Character;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33947669
    .line 33947670
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p0

    .line 33947674
    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "input"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v0

    .line 18350104
    const/4 v1, 0x0

    .line 18350105
    const/4 v2, 0x1

    .line 18350106
    if-nez v0, :cond_1

    .line 18350107
    .line 18350108
    const/4 v0, 0x1

    .line 18350109
    goto :goto_0

    .line 18350110
    :cond_1
    const/4 v0, 0x0

    .line 18350111
    :goto_0
    if-eqz v0, :cond_2

    .line 18350112
    .line 18350113
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18350114
    .line 18350115
    const-string v0, "Unexpected end of input"

    .line 18350116
    .line 18350117
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    goto/16 :goto_4

    .line 18350121
    .line 18350122
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    iget-char v3, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->$stringMark:C

    .line 18350127
    .line 18350128
    if-ne v0, v3, :cond_8

    .line 18350129
    .line 18350130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v0

    .line 18350134
    const/4 v3, 0x2

    .line 18350135
    if-lt v0, v3, :cond_8

    .line 18350136
    .line 18350137
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18350138
    .line 18350139
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18350140
    .line 18350141
    .line 18350142
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350143
    .line 18350144
    const/4 v3, 0x0

    .line 18350145
    :goto_1
    invoke-static {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v4

    .line 18350149
    if-nez v4, :cond_6

    .line 18350150
    .line 18350151
    if-eqz v3, :cond_3

    .line 18350152
    .line 18350153
    const/4 v3, 0x0

    .line 18350154
    goto :goto_2

    .line 18350155
    :cond_3
    invoke-static {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->c(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)C

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v4

    .line 18350159
    const/16 v5, 0x5c

    .line 18350160
    .line 18350161
    if-ne v4, v5, :cond_4

    .line 18350162
    .line 18350163
    const/4 v3, 0x1

    .line 18350164
    goto :goto_2

    .line 18350165
    :cond_4
    invoke-static {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->c(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)C

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v4

    .line 18350169
    iget-char v5, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->$stringMark:C

    .line 18350170
    .line 18350171
    if-ne v4, v5, :cond_5

    .line 18350172
    .line 18350173
    goto :goto_3

    .line 18350174
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->a(Lkotlin/jvm/internal/Ref$IntRef;)I

    .line 18350175
    .line 18350176
    .line 18350177
    goto :goto_1

    .line 18350178
    :cond_6
    :goto_3
    invoke-static {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Z

    .line 18350179
    .line 18350180
    .line 18350181
    move-result v1

    .line 18350182
    if-nez v1, :cond_7

    .line 18350183
    .line 18350184
    invoke-static {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->a(Lkotlin/jvm/internal/Ref$IntRef;)I

    .line 18350185
    .line 18350186
    .line 18350187
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18350188
    .line 18350189
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350190
    .line 18350191
    sub-int/2addr v3, v2

    .line 18350192
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v2

    .line 18350196
    const-string v3, "substring(...)"

    .line 18350197
    .line 18350198
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18350202
    .line 18350203
    invoke-static {p1, v0}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object p1

    .line 18350207
    invoke-direct {v1, v2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    move-object p1, v1

    .line 18350211
    goto :goto_4

    .line 18350212
    :cond_7
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParseException;

    .line 18350213
    .line 18350214
    const-string v0, "Unterminated string."

    .line 18350215
    .line 18350216
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParseException;-><init>(Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    throw p1

    .line 18350220
    :cond_8
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18350221
    .line 18350222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v2, "Expected \'"

    .line 18350228
    .line 18350229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350230
    .line 18350231
    .line 18350232
    iget-char v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->$stringMark:C

    .line 18350233
    .line 18350234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    const-string v2, "\', but got \'"

    .line 18350238
    .line 18350239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 18350243
    .line 18350244
    .line 18350245
    move-result p1

    .line 18350246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const/16 p1, 0x27

    .line 18350250
    .line 18350251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object p1, v0

    .line 18350262
    :goto_4
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$javaString$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
