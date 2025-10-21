.class public final Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/moved/utility/AlbumEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;

    invoke-direct {v0}, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;-><init>()V

    sput-object v0, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;->INSTANCE:Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;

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
    check-cast v1, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Luhd/a;

    .line 262165
    .line 262166
    const-string v3, "13"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lmhd/y;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    invoke-virtual {v1}, Luhd/a;->a()V

    .line 262178
    .line 262179
    .line 262180
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262181
    .line 262182
    if-nez v0, :cond_2

    .line 262183
    .line 262184
    const-string v0, "mConfiguration"

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    :cond_2
    iget-object v2, v0, Lmhd/c;->e:Lmhd/y;

    .line 262191
    .line 262192
    :goto_0
    invoke-virtual {v2}, Lmhd/y;->a()Lcom/google/gson/Gson;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/moved/utility/AlbumEnv$globalGson$2;->invoke()Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
