.class public final enum Lkotlin/text/CharCategory;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/CharCategory$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/CharCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlin/text/CharCategory;

.field public static final enum COMBINING_SPACING_MARK:Lkotlin/text/CharCategory;

.field public static final enum CONNECTOR_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum CONTROL:Lkotlin/text/CharCategory;

.field public static final enum CURRENCY_SYMBOL:Lkotlin/text/CharCategory;

.field public static final Companion:Lkotlin/text/CharCategory$a;

.field public static final enum DASH_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum DECIMAL_DIGIT_NUMBER:Lkotlin/text/CharCategory;

.field public static final enum ENCLOSING_MARK:Lkotlin/text/CharCategory;

.field public static final enum END_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum FINAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum FORMAT:Lkotlin/text/CharCategory;

.field public static final enum INITIAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum LETTER_NUMBER:Lkotlin/text/CharCategory;

.field public static final enum LINE_SEPARATOR:Lkotlin/text/CharCategory;

.field public static final enum LOWERCASE_LETTER:Lkotlin/text/CharCategory;

.field public static final enum MATH_SYMBOL:Lkotlin/text/CharCategory;

.field public static final enum MODIFIER_LETTER:Lkotlin/text/CharCategory;

.field public static final enum MODIFIER_SYMBOL:Lkotlin/text/CharCategory;

.field public static final enum NON_SPACING_MARK:Lkotlin/text/CharCategory;

.field public static final enum OTHER_LETTER:Lkotlin/text/CharCategory;

.field public static final enum OTHER_NUMBER:Lkotlin/text/CharCategory;

.field public static final enum OTHER_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum OTHER_SYMBOL:Lkotlin/text/CharCategory;

.field public static final enum PARAGRAPH_SEPARATOR:Lkotlin/text/CharCategory;

.field public static final enum PRIVATE_USE:Lkotlin/text/CharCategory;

.field public static final enum SPACE_SEPARATOR:Lkotlin/text/CharCategory;

.field public static final enum START_PUNCTUATION:Lkotlin/text/CharCategory;

.field public static final enum SURROGATE:Lkotlin/text/CharCategory;

.field public static final enum TITLECASE_LETTER:Lkotlin/text/CharCategory;

.field public static final enum UNASSIGNED:Lkotlin/text/CharCategory;

.field public static final enum UPPERCASE_LETTER:Lkotlin/text/CharCategory;


# instance fields
.field public final code:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static final synthetic $values()[Lkotlin/text/CharCategory;
    .locals 3

    const/16 v0, 0x1e

    new-array v0, v0, [Lkotlin/text/CharCategory;

    sget-object v1, Lkotlin/text/CharCategory;->UNASSIGNED:Lkotlin/text/CharCategory;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->UPPERCASE_LETTER:Lkotlin/text/CharCategory;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->LOWERCASE_LETTER:Lkotlin/text/CharCategory;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->TITLECASE_LETTER:Lkotlin/text/CharCategory;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->MODIFIER_LETTER:Lkotlin/text/CharCategory;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->OTHER_LETTER:Lkotlin/text/CharCategory;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->NON_SPACING_MARK:Lkotlin/text/CharCategory;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->ENCLOSING_MARK:Lkotlin/text/CharCategory;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->COMBINING_SPACING_MARK:Lkotlin/text/CharCategory;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->DECIMAL_DIGIT_NUMBER:Lkotlin/text/CharCategory;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->LETTER_NUMBER:Lkotlin/text/CharCategory;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->OTHER_NUMBER:Lkotlin/text/CharCategory;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->SPACE_SEPARATOR:Lkotlin/text/CharCategory;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->LINE_SEPARATOR:Lkotlin/text/CharCategory;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->PARAGRAPH_SEPARATOR:Lkotlin/text/CharCategory;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->CONTROL:Lkotlin/text/CharCategory;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->FORMAT:Lkotlin/text/CharCategory;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->PRIVATE_USE:Lkotlin/text/CharCategory;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->SURROGATE:Lkotlin/text/CharCategory;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->DASH_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->START_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->END_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->CONNECTOR_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->OTHER_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->MATH_SYMBOL:Lkotlin/text/CharCategory;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->CURRENCY_SYMBOL:Lkotlin/text/CharCategory;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->MODIFIER_SYMBOL:Lkotlin/text/CharCategory;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->OTHER_SYMBOL:Lkotlin/text/CharCategory;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->INITIAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharCategory;->FINAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 2818048
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818049
    .line 2818050
    const-string v1, "UNASSIGNED"

    .line 2818051
    .line 2818052
    const/4 v2, 0x0

    .line 2818053
    const-string v3, "Cn"

    .line 2818054
    .line 2818055
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818056
    .line 2818057
    .line 2818058
    sput-object v0, Lkotlin/text/CharCategory;->UNASSIGNED:Lkotlin/text/CharCategory;

    .line 2818059
    .line 2818060
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818061
    .line 2818062
    const-string v1, "UPPERCASE_LETTER"

    .line 2818063
    .line 2818064
    const/4 v2, 0x1

    .line 2818065
    const-string v3, "Lu"

    .line 2818066
    .line 2818067
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818068
    .line 2818069
    .line 2818070
    sput-object v0, Lkotlin/text/CharCategory;->UPPERCASE_LETTER:Lkotlin/text/CharCategory;

    .line 2818071
    .line 2818072
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818073
    .line 2818074
    const-string v1, "LOWERCASE_LETTER"

    .line 2818075
    .line 2818076
    const/4 v2, 0x2

    .line 2818077
    const-string v3, "Ll"

    .line 2818078
    .line 2818079
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818080
    .line 2818081
    .line 2818082
    sput-object v0, Lkotlin/text/CharCategory;->LOWERCASE_LETTER:Lkotlin/text/CharCategory;

    .line 2818083
    .line 2818084
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818085
    .line 2818086
    const-string v1, "TITLECASE_LETTER"

    .line 2818087
    .line 2818088
    const/4 v2, 0x3

    .line 2818089
    const-string v3, "Lt"

    .line 2818090
    .line 2818091
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818092
    .line 2818093
    .line 2818094
    sput-object v0, Lkotlin/text/CharCategory;->TITLECASE_LETTER:Lkotlin/text/CharCategory;

    .line 2818095
    .line 2818096
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818097
    .line 2818098
    const-string v1, "MODIFIER_LETTER"

    .line 2818099
    .line 2818100
    const/4 v2, 0x4

    .line 2818101
    const-string v3, "Lm"

    .line 2818102
    .line 2818103
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818104
    .line 2818105
    .line 2818106
    sput-object v0, Lkotlin/text/CharCategory;->MODIFIER_LETTER:Lkotlin/text/CharCategory;

    .line 2818107
    .line 2818108
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818109
    .line 2818110
    const-string v1, "OTHER_LETTER"

    .line 2818111
    .line 2818112
    const/4 v2, 0x5

    .line 2818113
    const-string v3, "Lo"

    .line 2818114
    .line 2818115
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818116
    .line 2818117
    .line 2818118
    sput-object v0, Lkotlin/text/CharCategory;->OTHER_LETTER:Lkotlin/text/CharCategory;

    .line 2818119
    .line 2818120
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818121
    .line 2818122
    const-string v1, "NON_SPACING_MARK"

    .line 2818123
    .line 2818124
    const/4 v2, 0x6

    .line 2818125
    const-string v3, "Mn"

    .line 2818126
    .line 2818127
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818128
    .line 2818129
    .line 2818130
    sput-object v0, Lkotlin/text/CharCategory;->NON_SPACING_MARK:Lkotlin/text/CharCategory;

    .line 2818131
    .line 2818132
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818133
    .line 2818134
    const-string v1, "ENCLOSING_MARK"

    .line 2818135
    .line 2818136
    const/4 v2, 0x7

    .line 2818137
    const-string v3, "Me"

    .line 2818138
    .line 2818139
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818140
    .line 2818141
    .line 2818142
    sput-object v0, Lkotlin/text/CharCategory;->ENCLOSING_MARK:Lkotlin/text/CharCategory;

    .line 2818143
    .line 2818144
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818145
    .line 2818146
    const-string v1, "COMBINING_SPACING_MARK"

    .line 2818147
    .line 2818148
    const/16 v2, 0x8

    .line 2818149
    .line 2818150
    const-string v3, "Mc"

    .line 2818151
    .line 2818152
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818153
    .line 2818154
    .line 2818155
    sput-object v0, Lkotlin/text/CharCategory;->COMBINING_SPACING_MARK:Lkotlin/text/CharCategory;

    .line 2818156
    .line 2818157
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818158
    .line 2818159
    const-string v1, "DECIMAL_DIGIT_NUMBER"

    .line 2818160
    .line 2818161
    const/16 v2, 0x9

    .line 2818162
    .line 2818163
    const-string v3, "Nd"

    .line 2818164
    .line 2818165
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818166
    .line 2818167
    .line 2818168
    sput-object v0, Lkotlin/text/CharCategory;->DECIMAL_DIGIT_NUMBER:Lkotlin/text/CharCategory;

    .line 2818169
    .line 2818170
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818171
    .line 2818172
    const-string v1, "LETTER_NUMBER"

    .line 2818173
    .line 2818174
    const/16 v2, 0xa

    .line 2818175
    .line 2818176
    const-string v3, "Nl"

    .line 2818177
    .line 2818178
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818179
    .line 2818180
    .line 2818181
    sput-object v0, Lkotlin/text/CharCategory;->LETTER_NUMBER:Lkotlin/text/CharCategory;

    .line 2818182
    .line 2818183
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818184
    .line 2818185
    const-string v1, "OTHER_NUMBER"

    .line 2818186
    .line 2818187
    const/16 v2, 0xb

    .line 2818188
    .line 2818189
    const-string v3, "No"

    .line 2818190
    .line 2818191
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818192
    .line 2818193
    .line 2818194
    sput-object v0, Lkotlin/text/CharCategory;->OTHER_NUMBER:Lkotlin/text/CharCategory;

    .line 2818195
    .line 2818196
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818197
    .line 2818198
    const-string v1, "SPACE_SEPARATOR"

    .line 2818199
    .line 2818200
    const/16 v2, 0xc

    .line 2818201
    .line 2818202
    const-string v3, "Zs"

    .line 2818203
    .line 2818204
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818205
    .line 2818206
    .line 2818207
    sput-object v0, Lkotlin/text/CharCategory;->SPACE_SEPARATOR:Lkotlin/text/CharCategory;

    .line 2818208
    .line 2818209
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818210
    .line 2818211
    const-string v1, "LINE_SEPARATOR"

    .line 2818212
    .line 2818213
    const/16 v2, 0xd

    .line 2818214
    .line 2818215
    const-string v3, "Zl"

    .line 2818216
    .line 2818217
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818218
    .line 2818219
    .line 2818220
    sput-object v0, Lkotlin/text/CharCategory;->LINE_SEPARATOR:Lkotlin/text/CharCategory;

    .line 2818221
    .line 2818222
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818223
    .line 2818224
    const-string v1, "PARAGRAPH_SEPARATOR"

    .line 2818225
    .line 2818226
    const/16 v2, 0xe

    .line 2818227
    .line 2818228
    const-string v3, "Zp"

    .line 2818229
    .line 2818230
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818231
    .line 2818232
    .line 2818233
    sput-object v0, Lkotlin/text/CharCategory;->PARAGRAPH_SEPARATOR:Lkotlin/text/CharCategory;

    .line 2818234
    .line 2818235
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818236
    .line 2818237
    const-string v1, "CONTROL"

    .line 2818238
    .line 2818239
    const/16 v2, 0xf

    .line 2818240
    .line 2818241
    const-string v3, "Cc"

    .line 2818242
    .line 2818243
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818244
    .line 2818245
    .line 2818246
    sput-object v0, Lkotlin/text/CharCategory;->CONTROL:Lkotlin/text/CharCategory;

    .line 2818247
    .line 2818248
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818249
    .line 2818250
    const-string v1, "FORMAT"

    .line 2818251
    .line 2818252
    const/16 v2, 0x10

    .line 2818253
    .line 2818254
    const-string v3, "Cf"

    .line 2818255
    .line 2818256
    invoke-direct {v0, v1, v2, v2, v3}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818257
    .line 2818258
    .line 2818259
    sput-object v0, Lkotlin/text/CharCategory;->FORMAT:Lkotlin/text/CharCategory;

    .line 2818260
    .line 2818261
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818262
    .line 2818263
    const-string v1, "PRIVATE_USE"

    .line 2818264
    .line 2818265
    const/16 v2, 0x11

    .line 2818266
    .line 2818267
    const/16 v3, 0x12

    .line 2818268
    .line 2818269
    const-string v4, "Co"

    .line 2818270
    .line 2818271
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818272
    .line 2818273
    .line 2818274
    sput-object v0, Lkotlin/text/CharCategory;->PRIVATE_USE:Lkotlin/text/CharCategory;

    .line 2818275
    .line 2818276
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818277
    .line 2818278
    const-string v1, "SURROGATE"

    .line 2818279
    .line 2818280
    const/16 v2, 0x13

    .line 2818281
    .line 2818282
    const-string v4, "Cs"

    .line 2818283
    .line 2818284
    invoke-direct {v0, v1, v3, v2, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818285
    .line 2818286
    .line 2818287
    sput-object v0, Lkotlin/text/CharCategory;->SURROGATE:Lkotlin/text/CharCategory;

    .line 2818288
    .line 2818289
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818290
    .line 2818291
    const-string v1, "DASH_PUNCTUATION"

    .line 2818292
    .line 2818293
    const/16 v3, 0x14

    .line 2818294
    .line 2818295
    const-string v4, "Pd"

    .line 2818296
    .line 2818297
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818298
    .line 2818299
    .line 2818300
    sput-object v0, Lkotlin/text/CharCategory;->DASH_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818301
    .line 2818302
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818303
    .line 2818304
    const-string v1, "START_PUNCTUATION"

    .line 2818305
    .line 2818306
    const/16 v2, 0x15

    .line 2818307
    .line 2818308
    const-string v4, "Ps"

    .line 2818309
    .line 2818310
    invoke-direct {v0, v1, v3, v2, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818311
    .line 2818312
    .line 2818313
    sput-object v0, Lkotlin/text/CharCategory;->START_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818314
    .line 2818315
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818316
    .line 2818317
    const-string v1, "END_PUNCTUATION"

    .line 2818318
    .line 2818319
    const/16 v3, 0x16

    .line 2818320
    .line 2818321
    const-string v4, "Pe"

    .line 2818322
    .line 2818323
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818324
    .line 2818325
    .line 2818326
    sput-object v0, Lkotlin/text/CharCategory;->END_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818327
    .line 2818328
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818329
    .line 2818330
    const-string v1, "CONNECTOR_PUNCTUATION"

    .line 2818331
    .line 2818332
    const/16 v2, 0x17

    .line 2818333
    .line 2818334
    const-string v4, "Pc"

    .line 2818335
    .line 2818336
    invoke-direct {v0, v1, v3, v2, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818337
    .line 2818338
    .line 2818339
    sput-object v0, Lkotlin/text/CharCategory;->CONNECTOR_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818340
    .line 2818341
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818342
    .line 2818343
    const-string v1, "OTHER_PUNCTUATION"

    .line 2818344
    .line 2818345
    const/16 v3, 0x18

    .line 2818346
    .line 2818347
    const-string v4, "Po"

    .line 2818348
    .line 2818349
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818350
    .line 2818351
    .line 2818352
    sput-object v0, Lkotlin/text/CharCategory;->OTHER_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818353
    .line 2818354
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818355
    .line 2818356
    const-string v1, "MATH_SYMBOL"

    .line 2818357
    .line 2818358
    const/16 v2, 0x18

    .line 2818359
    .line 2818360
    const/16 v3, 0x19

    .line 2818361
    .line 2818362
    const-string v4, "Sm"

    .line 2818363
    .line 2818364
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818365
    .line 2818366
    .line 2818367
    sput-object v0, Lkotlin/text/CharCategory;->MATH_SYMBOL:Lkotlin/text/CharCategory;

    .line 2818368
    .line 2818369
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818370
    .line 2818371
    const-string v1, "CURRENCY_SYMBOL"

    .line 2818372
    .line 2818373
    const/16 v2, 0x19

    .line 2818374
    .line 2818375
    const/16 v3, 0x1a

    .line 2818376
    .line 2818377
    const-string v4, "Sc"

    .line 2818378
    .line 2818379
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818380
    .line 2818381
    .line 2818382
    sput-object v0, Lkotlin/text/CharCategory;->CURRENCY_SYMBOL:Lkotlin/text/CharCategory;

    .line 2818383
    .line 2818384
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818385
    .line 2818386
    const-string v1, "MODIFIER_SYMBOL"

    .line 2818387
    .line 2818388
    const/16 v2, 0x1a

    .line 2818389
    .line 2818390
    const/16 v3, 0x1b

    .line 2818391
    .line 2818392
    const-string v4, "Sk"

    .line 2818393
    .line 2818394
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818395
    .line 2818396
    .line 2818397
    sput-object v0, Lkotlin/text/CharCategory;->MODIFIER_SYMBOL:Lkotlin/text/CharCategory;

    .line 2818398
    .line 2818399
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818400
    .line 2818401
    const-string v1, "OTHER_SYMBOL"

    .line 2818402
    .line 2818403
    const/16 v2, 0x1b

    .line 2818404
    .line 2818405
    const/16 v3, 0x1c

    .line 2818406
    .line 2818407
    const-string v4, "So"

    .line 2818408
    .line 2818409
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818410
    .line 2818411
    .line 2818412
    sput-object v0, Lkotlin/text/CharCategory;->OTHER_SYMBOL:Lkotlin/text/CharCategory;

    .line 2818413
    .line 2818414
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818415
    .line 2818416
    const-string v1, "INITIAL_QUOTE_PUNCTUATION"

    .line 2818417
    .line 2818418
    const/16 v2, 0x1c

    .line 2818419
    .line 2818420
    const/16 v3, 0x1d

    .line 2818421
    .line 2818422
    const-string v4, "Pi"

    .line 2818423
    .line 2818424
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818425
    .line 2818426
    .line 2818427
    sput-object v0, Lkotlin/text/CharCategory;->INITIAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818428
    .line 2818429
    new-instance v0, Lkotlin/text/CharCategory;

    .line 2818430
    .line 2818431
    const-string v1, "FINAL_QUOTE_PUNCTUATION"

    .line 2818432
    .line 2818433
    const/16 v2, 0x1d

    .line 2818434
    .line 2818435
    const/16 v3, 0x1e

    .line 2818436
    .line 2818437
    const-string v4, "Pf"

    .line 2818438
    .line 2818439
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2818440
    .line 2818441
    .line 2818442
    sput-object v0, Lkotlin/text/CharCategory;->FINAL_QUOTE_PUNCTUATION:Lkotlin/text/CharCategory;

    .line 2818443
    .line 2818444
    invoke-static {}, Lkotlin/text/CharCategory;->$values()[Lkotlin/text/CharCategory;

    .line 2818445
    .line 2818446
    .line 2818447
    move-result-object v0

    .line 2818448
    sput-object v0, Lkotlin/text/CharCategory;->$VALUES:[Lkotlin/text/CharCategory;

    .line 2818449
    .line 2818450
    new-instance v0, Lkotlin/text/CharCategory$a;

    .line 2818451
    .line 2818452
    const/4 v1, 0x0

    .line 2818453
    invoke-direct {v0, v1}, Lkotlin/text/CharCategory$a;-><init>(Lrfk/u;)V

    .line 2818454
    .line 2818455
    .line 2818456
    sput-object v0, Lkotlin/text/CharCategory;->Companion:Lkotlin/text/CharCategory$a;

    .line 2818457
    .line 2818458
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p3, p0, Lkotlin/text/CharCategory;->value:I

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lkotlin/text/CharCategory;->code:Ljava/lang/String;

    .line 67764230
    .line 67764231
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/CharCategory;
    .locals 1

    const-class v0, Lkotlin/text/CharCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/CharCategory;

    return-object p0
.end method

.method public static values()[Lkotlin/text/CharCategory;
    .locals 1

    sget-object v0, Lkotlin/text/CharCategory;->$VALUES:[Lkotlin/text/CharCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/CharCategory;

    return-object v0
.end method


# virtual methods
.method public final contains(C)Z
    .locals 1

    .line 17039360
    invoke-static {p1}, Ljava/lang/Character;->getType(C)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    iget v0, p0, Lkotlin/text/CharCategory;->value:I

    .line 17039365
    .line 17039366
    if-ne p1, v0, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/text/CharCategory;->code:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/text/CharCategory;->value:I

    .line 65537
    .line 65538
    return v0
.end method
