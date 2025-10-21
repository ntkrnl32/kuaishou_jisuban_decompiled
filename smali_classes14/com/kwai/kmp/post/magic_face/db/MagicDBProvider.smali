.class public final Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

.field public static final b:Ltek/u;

.field public static final c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->a:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;->INSTANCE:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider$magicFaceDao$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->b:Ltek/u;

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    const-string v1, "magic_face_db_thread"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlinx/coroutines/c;->a(ILjava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 262166
    .line 262167
    return-object v0
.end method
