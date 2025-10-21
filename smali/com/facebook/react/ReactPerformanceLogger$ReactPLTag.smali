.class public final enum Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactPerformanceLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReactPLTag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_CPU_PROFILE_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_PERF_LOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

.field public static final enum LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262145
    .line 262146
    const-string v1, "LOAD_SO_REACTNATIVEJNI"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262154
    .line 262155
    new-instance v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262156
    .line 262157
    const-string v4, "LOAD_SO_KWAI_V8_EXECUTOR"

    .line 262158
    .line 262159
    const/4 v5, 0x5

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262164
    .line 262165
    new-instance v4, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262166
    .line 262167
    const-string v6, "LOAD_SO_KWAI_V8_LITE_EXECUTOR"

    .line 262168
    .line 262169
    const/4 v7, 0x2

    .line 262170
    const/4 v8, 0x7

    .line 262171
    invoke-direct {v4, v6, v7, v8}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v4, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_KWAI_V8_LITE_EXECUTOR:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262175
    .line 262176
    new-instance v6, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262177
    .line 262178
    const-string v9, "LOAD_SO_PERF_LOGGER_REACTNATIVEJNI"

    .line 262179
    .line 262180
    const/4 v10, 0x3

    .line 262181
    const/16 v11, 0x8

    .line 262182
    .line 262183
    invoke-direct {v6, v9, v10, v11}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262184
    .line 262185
    .line 262186
    sput-object v6, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_PERF_LOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262187
    .line 262188
    new-instance v9, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262189
    .line 262190
    const-string v12, "LOAD_SO_CITYHASH_REACTNATIVEJNI"

    .line 262191
    .line 262192
    const/4 v13, 0x4

    .line 262193
    const/16 v14, 0xa

    .line 262194
    .line 262195
    invoke-direct {v9, v12, v13, v14}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262196
    .line 262197
    .line 262198
    sput-object v9, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262199
    .line 262200
    new-instance v12, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262201
    .line 262202
    const-string v14, "LOAD_SO_CPPLOGGER_REACTNATIVEJNI"

    .line 262203
    .line 262204
    const/16 v15, 0xb

    .line 262205
    .line 262206
    invoke-direct {v12, v14, v5, v15}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262207
    .line 262208
    .line 262209
    sput-object v12, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262210
    .line 262211
    new-instance v14, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262212
    .line 262213
    const-string v15, "LOAD_SO_TRACEMANAGER_REACTNATIVEJNI"

    .line 262214
    .line 262215
    const/4 v5, 0x6

    .line 262216
    const/16 v13, 0xc

    .line 262217
    .line 262218
    invoke-direct {v14, v15, v5, v13}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262219
    .line 262220
    .line 262221
    sput-object v14, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_TRACEMANAGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262222
    .line 262223
    new-instance v13, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262224
    .line 262225
    const-string v15, "LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI"

    .line 262226
    .line 262227
    const/16 v5, 0xd

    .line 262228
    .line 262229
    invoke-direct {v13, v15, v8, v5}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262230
    .line 262231
    .line 262232
    sput-object v13, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACT_NATIVE_BLOB_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262233
    .line 262234
    new-instance v5, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262235
    .line 262236
    const-string v15, "LOAD_SO_CPU_PROFILE_REACTNATIVEJNI"

    .line 262237
    .line 262238
    const/16 v8, 0xe

    .line 262239
    .line 262240
    invoke-direct {v5, v15, v11, v8}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;-><init>(Ljava/lang/String;II)V

    .line 262241
    .line 262242
    .line 262243
    sput-object v5, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPU_PROFILE_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262244
    .line 262245
    const/16 v8, 0x9

    .line 262246
    .line 262247
    new-array v8, v8, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262248
    .line 262249
    aput-object v0, v8, v2

    .line 262250
    .line 262251
    aput-object v1, v8, v3

    .line 262252
    .line 262253
    aput-object v4, v8, v7

    .line 262254
    .line 262255
    aput-object v6, v8, v10

    .line 262256
    .line 262257
    const/4 v0, 0x4

    .line 262258
    aput-object v9, v8, v0

    .line 262259
    .line 262260
    const/4 v0, 0x5

    .line 262261
    aput-object v12, v8, v0

    .line 262262
    .line 262263
    const/4 v0, 0x6

    .line 262264
    aput-object v14, v8, v0

    .line 262265
    .line 262266
    const/4 v0, 0x7

    .line 262267
    aput-object v13, v8, v0

    .line 262268
    .line 262269
    aput-object v5, v8, v11

    .line 262270
    .line 262271
    sput-object v8, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->$VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262272
    .line 262273
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->value:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->$VALUES:[Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->value:I

    .line 1
    .line 2
    return v0
.end method
