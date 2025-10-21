.class public final enum Lkshark/lite/HprofRecordTag;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/HprofRecordTag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/HprofRecordTag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/HprofRecordTag;

.field public static final enum ALLOC_SITES:Lkshark/lite/HprofRecordTag;

.field public static final enum CLASS_DUMP:Lkshark/lite/HprofRecordTag;

.field public static final enum CONTROL_SETTINGS:Lkshark/lite/HprofRecordTag;

.field public static final enum CPU_SAMPLES:Lkshark/lite/HprofRecordTag;

.field public static final Companion:Lkshark/lite/HprofRecordTag$a;

.field public static final enum END_THREAD:Lkshark/lite/HprofRecordTag;

.field public static final enum HEAP_DUMP:Lkshark/lite/HprofRecordTag;

.field public static final enum HEAP_DUMP_END:Lkshark/lite/HprofRecordTag;

.field public static final enum HEAP_DUMP_INFO:Lkshark/lite/HprofRecordTag;

.field public static final enum HEAP_DUMP_SEGMENT:Lkshark/lite/HprofRecordTag;

.field public static final enum HEAP_SUMMARY:Lkshark/lite/HprofRecordTag;

.field public static final enum INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

.field public static final enum LOAD_CLASS:Lkshark/lite/HprofRecordTag;

.field public static final enum OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

.field public static final enum PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

.field public static final enum PRIMITIVE_ARRAY_NODATA:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_DEBUGGER:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_FINALIZING:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_INTERNED_STRING:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_JAVA_FRAME:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_JNI_MONITOR:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_MONITOR_USED:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_REFERENCE_CLEANUP:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_UNKNOWN:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_UNREACHABLE:Lkshark/lite/HprofRecordTag;

.field public static final enum ROOT_VM_INTERNAL:Lkshark/lite/HprofRecordTag;

.field public static final enum STACK_FRAME:Lkshark/lite/HprofRecordTag;

.field public static final enum STACK_TRACE:Lkshark/lite/HprofRecordTag;

.field public static final enum START_THREAD:Lkshark/lite/HprofRecordTag;

.field public static final enum STRING_IN_UTF8:Lkshark/lite/HprofRecordTag;

.field public static final enum UNLOAD_CLASS:Lkshark/lite/HprofRecordTag;

.field public static final rootTags:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lkshark/lite/HprofRecordTag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final tag:I


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 2818048
    const/16 v0, 0x24

    .line 2818049
    .line 2818050
    new-array v0, v0, [Lkshark/lite/HprofRecordTag;

    .line 2818051
    .line 2818052
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818053
    .line 2818054
    const-string v2, "STRING_IN_UTF8"

    .line 2818055
    .line 2818056
    const/4 v3, 0x0

    .line 2818057
    const/4 v4, 0x1

    .line 2818058
    invoke-direct {v1, v2, v3, v4}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818059
    .line 2818060
    .line 2818061
    sput-object v1, Lkshark/lite/HprofRecordTag;->STRING_IN_UTF8:Lkshark/lite/HprofRecordTag;

    .line 2818062
    .line 2818063
    aput-object v1, v0, v3

    .line 2818064
    .line 2818065
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818066
    .line 2818067
    const-string v2, "LOAD_CLASS"

    .line 2818068
    .line 2818069
    const/4 v5, 0x2

    .line 2818070
    invoke-direct {v1, v2, v4, v5}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818071
    .line 2818072
    .line 2818073
    sput-object v1, Lkshark/lite/HprofRecordTag;->LOAD_CLASS:Lkshark/lite/HprofRecordTag;

    .line 2818074
    .line 2818075
    aput-object v1, v0, v4

    .line 2818076
    .line 2818077
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818078
    .line 2818079
    const-string v2, "UNLOAD_CLASS"

    .line 2818080
    .line 2818081
    const/4 v6, 0x3

    .line 2818082
    invoke-direct {v1, v2, v5, v6}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818083
    .line 2818084
    .line 2818085
    sput-object v1, Lkshark/lite/HprofRecordTag;->UNLOAD_CLASS:Lkshark/lite/HprofRecordTag;

    .line 2818086
    .line 2818087
    aput-object v1, v0, v5

    .line 2818088
    .line 2818089
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818090
    .line 2818091
    const-string v2, "STACK_FRAME"

    .line 2818092
    .line 2818093
    const/4 v7, 0x4

    .line 2818094
    invoke-direct {v1, v2, v6, v7}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818095
    .line 2818096
    .line 2818097
    sput-object v1, Lkshark/lite/HprofRecordTag;->STACK_FRAME:Lkshark/lite/HprofRecordTag;

    .line 2818098
    .line 2818099
    aput-object v1, v0, v6

    .line 2818100
    .line 2818101
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818102
    .line 2818103
    const-string v2, "STACK_TRACE"

    .line 2818104
    .line 2818105
    const/4 v8, 0x5

    .line 2818106
    invoke-direct {v1, v2, v7, v8}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818107
    .line 2818108
    .line 2818109
    sput-object v1, Lkshark/lite/HprofRecordTag;->STACK_TRACE:Lkshark/lite/HprofRecordTag;

    .line 2818110
    .line 2818111
    aput-object v1, v0, v7

    .line 2818112
    .line 2818113
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818114
    .line 2818115
    const-string v2, "ALLOC_SITES"

    .line 2818116
    .line 2818117
    const/4 v9, 0x6

    .line 2818118
    invoke-direct {v1, v2, v8, v9}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818119
    .line 2818120
    .line 2818121
    sput-object v1, Lkshark/lite/HprofRecordTag;->ALLOC_SITES:Lkshark/lite/HprofRecordTag;

    .line 2818122
    .line 2818123
    aput-object v1, v0, v8

    .line 2818124
    .line 2818125
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818126
    .line 2818127
    const-string v2, "HEAP_SUMMARY"

    .line 2818128
    .line 2818129
    const/4 v10, 0x7

    .line 2818130
    invoke-direct {v1, v2, v9, v10}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818131
    .line 2818132
    .line 2818133
    sput-object v1, Lkshark/lite/HprofRecordTag;->HEAP_SUMMARY:Lkshark/lite/HprofRecordTag;

    .line 2818134
    .line 2818135
    aput-object v1, v0, v9

    .line 2818136
    .line 2818137
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818138
    .line 2818139
    const-string v2, "START_THREAD"

    .line 2818140
    .line 2818141
    const/16 v11, 0xa

    .line 2818142
    .line 2818143
    invoke-direct {v1, v2, v10, v11}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818144
    .line 2818145
    .line 2818146
    sput-object v1, Lkshark/lite/HprofRecordTag;->START_THREAD:Lkshark/lite/HprofRecordTag;

    .line 2818147
    .line 2818148
    aput-object v1, v0, v10

    .line 2818149
    .line 2818150
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818151
    .line 2818152
    const-string v2, "END_THREAD"

    .line 2818153
    .line 2818154
    const/16 v12, 0x8

    .line 2818155
    .line 2818156
    const/16 v13, 0xb

    .line 2818157
    .line 2818158
    invoke-direct {v1, v2, v12, v13}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818159
    .line 2818160
    .line 2818161
    sput-object v1, Lkshark/lite/HprofRecordTag;->END_THREAD:Lkshark/lite/HprofRecordTag;

    .line 2818162
    .line 2818163
    aput-object v1, v0, v12

    .line 2818164
    .line 2818165
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818166
    .line 2818167
    const-string v2, "HEAP_DUMP"

    .line 2818168
    .line 2818169
    const/16 v14, 0x9

    .line 2818170
    .line 2818171
    const/16 v15, 0xc

    .line 2818172
    .line 2818173
    invoke-direct {v1, v2, v14, v15}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818174
    .line 2818175
    .line 2818176
    sput-object v1, Lkshark/lite/HprofRecordTag;->HEAP_DUMP:Lkshark/lite/HprofRecordTag;

    .line 2818177
    .line 2818178
    aput-object v1, v0, v14

    .line 2818179
    .line 2818180
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818181
    .line 2818182
    const-string v2, "HEAP_DUMP_SEGMENT"

    .line 2818183
    .line 2818184
    const/16 v14, 0x1c

    .line 2818185
    .line 2818186
    invoke-direct {v1, v2, v11, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818187
    .line 2818188
    .line 2818189
    sput-object v1, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_SEGMENT:Lkshark/lite/HprofRecordTag;

    .line 2818190
    .line 2818191
    aput-object v1, v0, v11

    .line 2818192
    .line 2818193
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818194
    .line 2818195
    const-string v2, "HEAP_DUMP_END"

    .line 2818196
    .line 2818197
    const/16 v11, 0x2c

    .line 2818198
    .line 2818199
    invoke-direct {v1, v2, v13, v11}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818200
    .line 2818201
    .line 2818202
    sput-object v1, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_END:Lkshark/lite/HprofRecordTag;

    .line 2818203
    .line 2818204
    aput-object v1, v0, v13

    .line 2818205
    .line 2818206
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818207
    .line 2818208
    const-string v2, "CPU_SAMPLES"

    .line 2818209
    .line 2818210
    const/16 v11, 0xd

    .line 2818211
    .line 2818212
    invoke-direct {v1, v2, v15, v11}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818213
    .line 2818214
    .line 2818215
    sput-object v1, Lkshark/lite/HprofRecordTag;->CPU_SAMPLES:Lkshark/lite/HprofRecordTag;

    .line 2818216
    .line 2818217
    aput-object v1, v0, v15

    .line 2818218
    .line 2818219
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818220
    .line 2818221
    const-string v2, "CONTROL_SETTINGS"

    .line 2818222
    .line 2818223
    const/16 v15, 0xe

    .line 2818224
    .line 2818225
    invoke-direct {v1, v2, v11, v15}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818226
    .line 2818227
    .line 2818228
    sput-object v1, Lkshark/lite/HprofRecordTag;->CONTROL_SETTINGS:Lkshark/lite/HprofRecordTag;

    .line 2818229
    .line 2818230
    aput-object v1, v0, v11

    .line 2818231
    .line 2818232
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818233
    .line 2818234
    const-string v2, "ROOT_UNKNOWN"

    .line 2818235
    .line 2818236
    const/16 v11, 0xff

    .line 2818237
    .line 2818238
    invoke-direct {v1, v2, v15, v11}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818239
    .line 2818240
    .line 2818241
    sput-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNKNOWN:Lkshark/lite/HprofRecordTag;

    .line 2818242
    .line 2818243
    aput-object v1, v0, v15

    .line 2818244
    .line 2818245
    new-instance v2, Lkshark/lite/HprofRecordTag;

    .line 2818246
    .line 2818247
    const-string v11, "ROOT_JNI_GLOBAL"

    .line 2818248
    .line 2818249
    const/16 v15, 0xf

    .line 2818250
    .line 2818251
    invoke-direct {v2, v11, v15, v4}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818252
    .line 2818253
    .line 2818254
    sput-object v2, Lkshark/lite/HprofRecordTag;->ROOT_JNI_GLOBAL:Lkshark/lite/HprofRecordTag;

    .line 2818255
    .line 2818256
    aput-object v2, v0, v15

    .line 2818257
    .line 2818258
    new-instance v11, Lkshark/lite/HprofRecordTag;

    .line 2818259
    .line 2818260
    const-string v13, "ROOT_JNI_LOCAL"

    .line 2818261
    .line 2818262
    const/16 v4, 0x10

    .line 2818263
    .line 2818264
    invoke-direct {v11, v13, v4, v5}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818265
    .line 2818266
    .line 2818267
    sput-object v11, Lkshark/lite/HprofRecordTag;->ROOT_JNI_LOCAL:Lkshark/lite/HprofRecordTag;

    .line 2818268
    .line 2818269
    aput-object v11, v0, v4

    .line 2818270
    .line 2818271
    new-instance v4, Lkshark/lite/HprofRecordTag;

    .line 2818272
    .line 2818273
    const-string v13, "ROOT_JAVA_FRAME"

    .line 2818274
    .line 2818275
    const/16 v5, 0x11

    .line 2818276
    .line 2818277
    invoke-direct {v4, v13, v5, v6}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818278
    .line 2818279
    .line 2818280
    sput-object v4, Lkshark/lite/HprofRecordTag;->ROOT_JAVA_FRAME:Lkshark/lite/HprofRecordTag;

    .line 2818281
    .line 2818282
    aput-object v4, v0, v5

    .line 2818283
    .line 2818284
    new-instance v5, Lkshark/lite/HprofRecordTag;

    .line 2818285
    .line 2818286
    const-string v13, "ROOT_NATIVE_STACK"

    .line 2818287
    .line 2818288
    const/16 v6, 0x12

    .line 2818289
    .line 2818290
    invoke-direct {v5, v13, v6, v7}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818291
    .line 2818292
    .line 2818293
    sput-object v5, Lkshark/lite/HprofRecordTag;->ROOT_NATIVE_STACK:Lkshark/lite/HprofRecordTag;

    .line 2818294
    .line 2818295
    aput-object v5, v0, v6

    .line 2818296
    .line 2818297
    new-instance v6, Lkshark/lite/HprofRecordTag;

    .line 2818298
    .line 2818299
    const-string v13, "ROOT_STICKY_CLASS"

    .line 2818300
    .line 2818301
    const/16 v7, 0x13

    .line 2818302
    .line 2818303
    invoke-direct {v6, v13, v7, v8}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818304
    .line 2818305
    .line 2818306
    sput-object v6, Lkshark/lite/HprofRecordTag;->ROOT_STICKY_CLASS:Lkshark/lite/HprofRecordTag;

    .line 2818307
    .line 2818308
    aput-object v6, v0, v7

    .line 2818309
    .line 2818310
    new-instance v7, Lkshark/lite/HprofRecordTag;

    .line 2818311
    .line 2818312
    const-string v13, "ROOT_THREAD_BLOCK"

    .line 2818313
    .line 2818314
    const/16 v8, 0x14

    .line 2818315
    .line 2818316
    invoke-direct {v7, v13, v8, v9}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818317
    .line 2818318
    .line 2818319
    sput-object v7, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_BLOCK:Lkshark/lite/HprofRecordTag;

    .line 2818320
    .line 2818321
    aput-object v7, v0, v8

    .line 2818322
    .line 2818323
    new-instance v8, Lkshark/lite/HprofRecordTag;

    .line 2818324
    .line 2818325
    const-string v13, "ROOT_MONITOR_USED"

    .line 2818326
    .line 2818327
    const/16 v9, 0x15

    .line 2818328
    .line 2818329
    invoke-direct {v8, v13, v9, v10}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818330
    .line 2818331
    .line 2818332
    sput-object v8, Lkshark/lite/HprofRecordTag;->ROOT_MONITOR_USED:Lkshark/lite/HprofRecordTag;

    .line 2818333
    .line 2818334
    aput-object v8, v0, v9

    .line 2818335
    .line 2818336
    new-instance v9, Lkshark/lite/HprofRecordTag;

    .line 2818337
    .line 2818338
    const-string v13, "ROOT_THREAD_OBJECT"

    .line 2818339
    .line 2818340
    const/16 v10, 0x16

    .line 2818341
    .line 2818342
    invoke-direct {v9, v13, v10, v12}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818343
    .line 2818344
    .line 2818345
    sput-object v9, Lkshark/lite/HprofRecordTag;->ROOT_THREAD_OBJECT:Lkshark/lite/HprofRecordTag;

    .line 2818346
    .line 2818347
    aput-object v9, v0, v10

    .line 2818348
    .line 2818349
    new-instance v10, Lkshark/lite/HprofRecordTag;

    .line 2818350
    .line 2818351
    const-string v13, "HEAP_DUMP_INFO"

    .line 2818352
    .line 2818353
    const/16 v12, 0x17

    .line 2818354
    .line 2818355
    const/16 v3, 0xfe

    .line 2818356
    .line 2818357
    invoke-direct {v10, v13, v12, v3}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818358
    .line 2818359
    .line 2818360
    sput-object v10, Lkshark/lite/HprofRecordTag;->HEAP_DUMP_INFO:Lkshark/lite/HprofRecordTag;

    .line 2818361
    .line 2818362
    const/16 v3, 0x17

    .line 2818363
    .line 2818364
    aput-object v10, v0, v3

    .line 2818365
    .line 2818366
    new-instance v3, Lkshark/lite/HprofRecordTag;

    .line 2818367
    .line 2818368
    const-string v10, "ROOT_INTERNED_STRING"

    .line 2818369
    .line 2818370
    const/16 v12, 0x18

    .line 2818371
    .line 2818372
    const/16 v13, 0x89

    .line 2818373
    .line 2818374
    invoke-direct {v3, v10, v12, v13}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818375
    .line 2818376
    .line 2818377
    sput-object v3, Lkshark/lite/HprofRecordTag;->ROOT_INTERNED_STRING:Lkshark/lite/HprofRecordTag;

    .line 2818378
    .line 2818379
    const/16 v10, 0x18

    .line 2818380
    .line 2818381
    aput-object v3, v0, v10

    .line 2818382
    .line 2818383
    new-instance v10, Lkshark/lite/HprofRecordTag;

    .line 2818384
    .line 2818385
    const-string v12, "ROOT_FINALIZING"

    .line 2818386
    .line 2818387
    const/16 v13, 0x19

    .line 2818388
    .line 2818389
    const/16 v15, 0x8a

    .line 2818390
    .line 2818391
    invoke-direct {v10, v12, v13, v15}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818392
    .line 2818393
    .line 2818394
    sput-object v10, Lkshark/lite/HprofRecordTag;->ROOT_FINALIZING:Lkshark/lite/HprofRecordTag;

    .line 2818395
    .line 2818396
    const/16 v12, 0x19

    .line 2818397
    .line 2818398
    aput-object v10, v0, v12

    .line 2818399
    .line 2818400
    new-instance v12, Lkshark/lite/HprofRecordTag;

    .line 2818401
    .line 2818402
    const-string v13, "ROOT_DEBUGGER"

    .line 2818403
    .line 2818404
    const/16 v15, 0x1a

    .line 2818405
    .line 2818406
    const/16 v14, 0x8b

    .line 2818407
    .line 2818408
    invoke-direct {v12, v13, v15, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818409
    .line 2818410
    .line 2818411
    sput-object v12, Lkshark/lite/HprofRecordTag;->ROOT_DEBUGGER:Lkshark/lite/HprofRecordTag;

    .line 2818412
    .line 2818413
    const/16 v13, 0x1a

    .line 2818414
    .line 2818415
    aput-object v12, v0, v13

    .line 2818416
    .line 2818417
    new-instance v13, Lkshark/lite/HprofRecordTag;

    .line 2818418
    .line 2818419
    const-string v14, "ROOT_REFERENCE_CLEANUP"

    .line 2818420
    .line 2818421
    const/16 v15, 0x1b

    .line 2818422
    .line 2818423
    move-object/from16 v17, v1

    .line 2818424
    .line 2818425
    const/16 v1, 0x8c

    .line 2818426
    .line 2818427
    invoke-direct {v13, v14, v15, v1}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818428
    .line 2818429
    .line 2818430
    sput-object v13, Lkshark/lite/HprofRecordTag;->ROOT_REFERENCE_CLEANUP:Lkshark/lite/HprofRecordTag;

    .line 2818431
    .line 2818432
    const/16 v1, 0x1b

    .line 2818433
    .line 2818434
    aput-object v13, v0, v1

    .line 2818435
    .line 2818436
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818437
    .line 2818438
    const-string v14, "ROOT_VM_INTERNAL"

    .line 2818439
    .line 2818440
    const/16 v15, 0x8d

    .line 2818441
    .line 2818442
    move-object/from16 v18, v13

    .line 2818443
    .line 2818444
    const/16 v13, 0x1c

    .line 2818445
    .line 2818446
    invoke-direct {v1, v14, v13, v15}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818447
    .line 2818448
    .line 2818449
    sput-object v1, Lkshark/lite/HprofRecordTag;->ROOT_VM_INTERNAL:Lkshark/lite/HprofRecordTag;

    .line 2818450
    .line 2818451
    aput-object v1, v0, v13

    .line 2818452
    .line 2818453
    new-instance v13, Lkshark/lite/HprofRecordTag;

    .line 2818454
    .line 2818455
    const-string v14, "ROOT_JNI_MONITOR"

    .line 2818456
    .line 2818457
    const/16 v15, 0x1d

    .line 2818458
    .line 2818459
    move-object/from16 v16, v1

    .line 2818460
    .line 2818461
    const/16 v1, 0x8e

    .line 2818462
    .line 2818463
    invoke-direct {v13, v14, v15, v1}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818464
    .line 2818465
    .line 2818466
    sput-object v13, Lkshark/lite/HprofRecordTag;->ROOT_JNI_MONITOR:Lkshark/lite/HprofRecordTag;

    .line 2818467
    .line 2818468
    const/16 v1, 0x1d

    .line 2818469
    .line 2818470
    aput-object v13, v0, v1

    .line 2818471
    .line 2818472
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818473
    .line 2818474
    const-string v14, "ROOT_UNREACHABLE"

    .line 2818475
    .line 2818476
    const/16 v15, 0x1e

    .line 2818477
    .line 2818478
    move-object/from16 v19, v13

    .line 2818479
    .line 2818480
    const/16 v13, 0x90

    .line 2818481
    .line 2818482
    invoke-direct {v1, v14, v15, v13}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818483
    .line 2818484
    .line 2818485
    sput-object v1, Lkshark/lite/HprofRecordTag;->ROOT_UNREACHABLE:Lkshark/lite/HprofRecordTag;

    .line 2818486
    .line 2818487
    const/16 v13, 0x1e

    .line 2818488
    .line 2818489
    aput-object v1, v0, v13

    .line 2818490
    .line 2818491
    new-instance v13, Lkshark/lite/HprofRecordTag;

    .line 2818492
    .line 2818493
    const-string v14, "PRIMITIVE_ARRAY_NODATA"

    .line 2818494
    .line 2818495
    const/16 v15, 0x1f

    .line 2818496
    .line 2818497
    move-object/from16 v20, v1

    .line 2818498
    .line 2818499
    const/16 v1, 0xc3

    .line 2818500
    .line 2818501
    invoke-direct {v13, v14, v15, v1}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818502
    .line 2818503
    .line 2818504
    sput-object v13, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_NODATA:Lkshark/lite/HprofRecordTag;

    .line 2818505
    .line 2818506
    const/16 v1, 0x1f

    .line 2818507
    .line 2818508
    aput-object v13, v0, v1

    .line 2818509
    .line 2818510
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818511
    .line 2818512
    const-string v13, "CLASS_DUMP"

    .line 2818513
    .line 2818514
    const/16 v14, 0x20

    .line 2818515
    .line 2818516
    invoke-direct {v1, v13, v14, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818517
    .line 2818518
    .line 2818519
    sput-object v1, Lkshark/lite/HprofRecordTag;->CLASS_DUMP:Lkshark/lite/HprofRecordTag;

    .line 2818520
    .line 2818521
    aput-object v1, v0, v14

    .line 2818522
    .line 2818523
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818524
    .line 2818525
    const-string v13, "INSTANCE_DUMP"

    .line 2818526
    .line 2818527
    const/16 v14, 0x21

    .line 2818528
    .line 2818529
    invoke-direct {v1, v13, v14, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818530
    .line 2818531
    .line 2818532
    sput-object v1, Lkshark/lite/HprofRecordTag;->INSTANCE_DUMP:Lkshark/lite/HprofRecordTag;

    .line 2818533
    .line 2818534
    aput-object v1, v0, v14

    .line 2818535
    .line 2818536
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818537
    .line 2818538
    const-string v13, "OBJECT_ARRAY_DUMP"

    .line 2818539
    .line 2818540
    const/16 v14, 0x22

    .line 2818541
    .line 2818542
    invoke-direct {v1, v13, v14, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818543
    .line 2818544
    .line 2818545
    sput-object v1, Lkshark/lite/HprofRecordTag;->OBJECT_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 2818546
    .line 2818547
    aput-object v1, v0, v14

    .line 2818548
    .line 2818549
    new-instance v1, Lkshark/lite/HprofRecordTag;

    .line 2818550
    .line 2818551
    const-string v13, "PRIMITIVE_ARRAY_DUMP"

    .line 2818552
    .line 2818553
    const/16 v14, 0x23

    .line 2818554
    .line 2818555
    invoke-direct {v1, v13, v14, v14}, Lkshark/lite/HprofRecordTag;-><init>(Ljava/lang/String;II)V

    .line 2818556
    .line 2818557
    .line 2818558
    sput-object v1, Lkshark/lite/HprofRecordTag;->PRIMITIVE_ARRAY_DUMP:Lkshark/lite/HprofRecordTag;

    .line 2818559
    .line 2818560
    aput-object v1, v0, v14

    .line 2818561
    .line 2818562
    sput-object v0, Lkshark/lite/HprofRecordTag;->$VALUES:[Lkshark/lite/HprofRecordTag;

    .line 2818563
    .line 2818564
    new-instance v0, Lkshark/lite/HprofRecordTag$a;

    .line 2818565
    .line 2818566
    const/4 v1, 0x0

    .line 2818567
    invoke-direct {v0, v1}, Lkshark/lite/HprofRecordTag$a;-><init>(Lrfk/u;)V

    .line 2818568
    .line 2818569
    .line 2818570
    sput-object v0, Lkshark/lite/HprofRecordTag;->Companion:Lkshark/lite/HprofRecordTag$a;

    .line 2818571
    .line 2818572
    const/16 v0, 0xf

    .line 2818573
    .line 2818574
    new-array v0, v0, [Lkshark/lite/HprofRecordTag;

    .line 2818575
    .line 2818576
    const/4 v1, 0x0

    .line 2818577
    aput-object v2, v0, v1

    .line 2818578
    .line 2818579
    const/4 v1, 0x1

    .line 2818580
    aput-object v11, v0, v1

    .line 2818581
    .line 2818582
    const/4 v1, 0x2

    .line 2818583
    aput-object v4, v0, v1

    .line 2818584
    .line 2818585
    const/4 v1, 0x3

    .line 2818586
    aput-object v5, v0, v1

    .line 2818587
    .line 2818588
    const/4 v1, 0x4

    .line 2818589
    aput-object v6, v0, v1

    .line 2818590
    .line 2818591
    const/4 v1, 0x5

    .line 2818592
    aput-object v7, v0, v1

    .line 2818593
    .line 2818594
    const/4 v1, 0x6

    .line 2818595
    aput-object v8, v0, v1

    .line 2818596
    .line 2818597
    const/4 v1, 0x7

    .line 2818598
    aput-object v9, v0, v1

    .line 2818599
    .line 2818600
    const/16 v1, 0x8

    .line 2818601
    .line 2818602
    aput-object v3, v0, v1

    .line 2818603
    .line 2818604
    const/16 v1, 0x9

    .line 2818605
    .line 2818606
    aput-object v10, v0, v1

    .line 2818607
    .line 2818608
    const/16 v1, 0xa

    .line 2818609
    .line 2818610
    aput-object v12, v0, v1

    .line 2818611
    .line 2818612
    const/16 v1, 0xb

    .line 2818613
    .line 2818614
    aput-object v18, v0, v1

    .line 2818615
    .line 2818616
    const/16 v1, 0xc

    .line 2818617
    .line 2818618
    aput-object v16, v0, v1

    .line 2818619
    .line 2818620
    const/16 v1, 0xd

    .line 2818621
    .line 2818622
    aput-object v19, v0, v1

    .line 2818623
    .line 2818624
    const/16 v1, 0xe

    .line 2818625
    .line 2818626
    aput-object v20, v0, v1

    .line 2818627
    .line 2818628
    move-object/from16 v1, v17

    .line 2818629
    .line 2818630
    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 2818631
    .line 2818632
    .line 2818633
    move-result-object v0

    .line 2818634
    const-string v1, "EnumSet.of(\n      ROOT_U\u2026   ROOT_UNREACHABLE\n    )"

    .line 2818635
    .line 2818636
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818637
    .line 2818638
    .line 2818639
    sput-object v0, Lkshark/lite/HprofRecordTag;->rootTags:Ljava/util/EnumSet;

    .line 2818640
    .line 2818641
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p3, p0, Lkshark/lite/HprofRecordTag;->tag:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/HprofRecordTag;
    .locals 1

    const-class v0, Lkshark/lite/HprofRecordTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/HprofRecordTag;

    return-object p0
.end method

.method public static values()[Lkshark/lite/HprofRecordTag;
    .locals 1

    sget-object v0, Lkshark/lite/HprofRecordTag;->$VALUES:[Lkshark/lite/HprofRecordTag;

    invoke-virtual {v0}, [Lkshark/lite/HprofRecordTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/HprofRecordTag;

    return-object v0
.end method


# virtual methods
.method public final getTag()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/HprofRecordTag;->tag:I

    .line 1
    .line 2
    return v0
.end method
