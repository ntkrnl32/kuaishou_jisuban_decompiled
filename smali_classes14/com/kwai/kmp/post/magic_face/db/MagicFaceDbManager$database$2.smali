.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;-><init>(Lk4/d;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/kmp/post/magic_face/db/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $driver:Lk4/d;


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;->$driver:Lk4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/kmp/post/magic_face/db/b;
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;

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
    check-cast v1, Lcom/kwai/kmp/post/magic_face/db/b;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/kmp/post/magic_face/db/b;->a:Lcom/kwai/kmp/post/magic_face/db/b$a;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;->$driver:Lk4/d;

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v3, Lcom/kwai/kmp/post/magic_face/db/b$a;

    .line 262167
    .line 262168
    const-string v4, "2"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Lcom/kwai/kmp/post/magic_face/db/b;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const-string v1, "driver"

    .line 262180
    .line 262181
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    const-class v3, Lcom/kwai/kmp/post/magic_face/db/b;

    .line 262185
    .line 262186
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    const-class v5, Lc2a/b;

    .line 262191
    .line 262192
    const/4 v6, 0x0

    .line 262193
    invoke-static {v3, v2, v6, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v4

    .line 262197
    if-eq v4, v0, :cond_2

    .line 262198
    .line 262199
    check-cast v4, Lcom/kwai/kmp/post/magic_face/db/b;

    .line 262200
    .line 262201
    move-object v1, v4

    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    const-string v0, "<this>"

    .line 262204
    .line 262205
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v0, Lc2a/a;

    .line 262212
    .line 262213
    invoke-direct {v0, v2}, Lc2a/a;-><init>(Lk4/d;)V

    .line 262214
    .line 262215
    .line 262216
    move-object v1, v0

    .line 262217
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$database$2;->invoke()Lcom/kwai/kmp/post/magic_face/db/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
