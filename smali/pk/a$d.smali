.class public final Lpk/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/a;->f(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/a$d;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    iput-object p2, p0, Lpk/a$d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 262144
    sget-object v0, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpk/a$d;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;

    .line 262147
    .line 262148
    new-instance v2, Ljava/io/File;

    .line 262149
    .line 262150
    iget-object v3, p0, Lpk/a$d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262151
    .line 262152
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    check-cast v3, Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-string v0, "inputParams"

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "file"

    .line 262170
    .line 262171
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    new-instance v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;

    .line 262175
    .line 262176
    invoke-direct {v0, v2}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;-><init>(Ljava/io/File;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mUploadTokenApi:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string v3, "inputParams.mUploadTokenApi"

    .line 262182
    .line 262183
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v3, "<set-?>"

    .line 262187
    .line 262188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->b:Ljava/lang/String;

    .line 262192
    .line 262193
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mAppId:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v4, "inputParams.mAppId"

    .line 262196
    .line 262197
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->c:Ljava/lang/String;

    .line 262204
    .line 262205
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mSid:Ljava/lang/String;

    .line 262206
    .line 262207
    const-string v4, "inputParams.mSid"

    .line 262208
    .line 262209
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->d:Ljava/lang/String;

    .line 262216
    .line 262217
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mSubBiz:Ljava/lang/String;

    .line 262218
    .line 262219
    const-string v4, "inputParams.mSubBiz"

    .line 262220
    .line 262221
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->e:Ljava/lang/String;

    .line 262228
    .line 262229
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mToken:Ljava/lang/String;

    .line 262230
    .line 262231
    const-string v4, "inputParams.mToken"

    .line 262232
    .line 262233
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->f:Ljava/lang/String;

    .line 262240
    .line 262241
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mTarget:Ljava/lang/String;

    .line 262242
    .line 262243
    const-string v4, "inputParams.mTarget"

    .line 262244
    .line 262245
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262246
    .line 262247
    .line 262248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    iput-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->g:Ljava/lang/String;

    .line 262252
    .line 262253
    iget v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mTargetType:I

    .line 262254
    .line 262255
    iput v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->h:I

    .line 262256
    .line 262257
    iget-boolean v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mPublicGroup:Z

    .line 262258
    .line 262259
    iput-boolean v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->i:Z

    .line 262260
    .line 262261
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;->mUserId:Ljava/lang/String;

    .line 262262
    .line 262263
    if-nez v1, :cond_0

    .line 262264
    .line 262265
    const-string v1, ""

    .line 262266
    .line 262267
    goto :goto_0

    .line 262268
    :cond_0
    const-string v2, "inputParams.mUserId ?: \"\""

    .line 262269
    .line 262270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262271
    .line 262272
    .line 262273
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    iput-object v1, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->j:Ljava/lang/String;

    .line 262277
    .line 262278
    return-object v0
.end method
