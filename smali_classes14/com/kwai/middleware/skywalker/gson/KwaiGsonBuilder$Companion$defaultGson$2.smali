.class public final Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;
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

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;

    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;->INSTANCE:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;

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
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;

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
    check-cast v0, Lcom/google/gson/Gson;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b()Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    goto :goto_0

    .line 262169
    :catchall_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$Companion$defaultGson$2;->invoke()Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
