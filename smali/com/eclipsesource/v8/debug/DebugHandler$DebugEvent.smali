.class public final enum Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/DebugHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DebugEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum AfterCompile:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum AsyncTaskEvent:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum BeforeCompile:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum Break:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum CompileError:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum Exception:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum NewFunction:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum PromiseError:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

.field public static final enum Undefined:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;


# instance fields
.field public index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262145
    .line 262146
    const-string v1, "Undefined"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->Undefined:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262153
    .line 262154
    new-instance v1, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262155
    .line 262156
    const-string v3, "Break"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->Break:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262163
    .line 262164
    new-instance v3, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262165
    .line 262166
    const-string v5, "Exception"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->Exception:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262173
    .line 262174
    new-instance v5, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262175
    .line 262176
    const-string v7, "NewFunction"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->NewFunction:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262183
    .line 262184
    new-instance v7, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262185
    .line 262186
    const-string v9, "BeforeCompile"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->BeforeCompile:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262193
    .line 262194
    new-instance v9, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262195
    .line 262196
    const-string v11, "AfterCompile"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->AfterCompile:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262203
    .line 262204
    new-instance v11, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262205
    .line 262206
    const-string v13, "CompileError"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14, v14}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->CompileError:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262213
    .line 262214
    new-instance v13, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262215
    .line 262216
    const-string v15, "PromiseError"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14, v14}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->PromiseError:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262223
    .line 262224
    new-instance v15, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262225
    .line 262226
    const-string v14, "AsyncTaskEvent"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12, v12}, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;-><init>(Ljava/lang/String;II)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->AsyncTaskEvent:Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262234
    .line 262235
    const/16 v14, 0x9

    .line 262236
    .line 262237
    new-array v14, v14, [Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262238
    .line 262239
    aput-object v0, v14, v2

    .line 262240
    .line 262241
    aput-object v1, v14, v4

    .line 262242
    .line 262243
    aput-object v3, v14, v6

    .line 262244
    .line 262245
    aput-object v5, v14, v8

    .line 262246
    .line 262247
    aput-object v7, v14, v10

    .line 262248
    .line 262249
    const/4 v0, 0x5

    .line 262250
    aput-object v9, v14, v0

    .line 262251
    .line 262252
    const/4 v0, 0x6

    .line 262253
    aput-object v11, v14, v0

    .line 262254
    .line 262255
    const/4 v0, 0x7

    .line 262256
    aput-object v13, v14, v0

    .line 262257
    .line 262258
    aput-object v15, v14, v12

    .line 262259
    .line 262260
    sput-object v14, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->$VALUES:[Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 262261
    .line 262262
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
    iput p3, p0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->index:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;
    .locals 1

    .line 17170432
    const-class v0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;
    .locals 1

    .line 65536
    sget-object v0, Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->$VALUES:[Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/eclipsesource/v8/debug/DebugHandler$DebugEvent;

    .line 65543
    .line 65544
    return-object v0
.end method
