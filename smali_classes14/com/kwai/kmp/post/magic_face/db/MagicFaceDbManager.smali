.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Lk4/d;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    .line 33882112
    const-string v0, "driver"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "dbThread"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33882126
    .line 33882127
    new-instance p2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;

    .line 33882128
    .line 33882129
    invoke-direct {p2, p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;-><init>(Lk4/d;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->b:Ltek/u;

    .line 33882137
    .line 33882138
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queries$2;

    .line 33882139
    .line 33882140
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queries$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->c:Ltek/u;

    .line 33882148
    .line 33882149
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 262166
    .line 262167
    return-object v0
.end method
