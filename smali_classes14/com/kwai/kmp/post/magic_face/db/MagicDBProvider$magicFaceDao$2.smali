.class public final Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;

    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->a:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 262165
    .line 262166
    const-string v3, "2"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262175
    .line 262176
    goto :goto_2

    .line 262177
    :cond_1
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/internal/framework/utils/c;->a:Lcom/kwai/kmp/internal/framework/utils/c;

    .line 262178
    .line 262179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    const-class v2, Lcom/kwai/kmp/internal/framework/utils/c;

    .line 262183
    .line 262184
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    if-eqz v3, :cond_2

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    const-string v3, "3"

    .line 262192
    .line 262193
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    if-eq v1, v0, :cond_3

    .line 262198
    .line 262199
    check-cast v1, Ljava/lang/Boolean;

    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    invoke-static {}, Ld1a/v;->a()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    :goto_0
    if-nez v0, :cond_4

    .line 262211
    .line 262212
    :goto_1
    sget-object v0, Lcom/kwai/kmp/post/magic_face/db/a;->a:Lcom/kwai/kmp/post/magic_face/db/a;

    .line 262213
    .line 262214
    const-string v1, "post_magic_face.db"

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/db/a;->a(Ljava/lang/String;)Lk4/d;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    new-instance v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262221
    .line 262222
    new-instance v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 262223
    .line 262224
    sget-object v3, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 262225
    .line 262226
    invoke-direct {v2, v0, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;-><init>(Lk4/d;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-direct {v1, v2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;)V

    .line 262230
    .line 262231
    .line 262232
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 262233
    .line 262234
    const-string v2, "MagicDBProvider Database initialized successfully."

    .line 262235
    .line 262236
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    goto :goto_2

    .line 262240
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262241
    .line 262242
    const-string v1, "Must not be called on the UI thread!"

    .line 262243
    .line 262244
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262248
    :catch_0
    move-exception v0

    .line 262249
    sget-object v1, Lcom/kwai/kmp/post/magic_face/logger/a$b;->d:Lcom/kwai/kmp/post/magic_face/logger/a$b;

    .line 262250
    .line 262251
    const-string v2, "MagicDBProvider Failed to initialize database"

    .line 262252
    .line 262253
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262254
    .line 262255
    .line 262256
    const/4 v0, 0x0

    .line 262257
    move-object v1, v0

    .line 262258
    :goto_2
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;->invoke()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
