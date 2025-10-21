.class public final Lwj0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj0/b$a;
    }
.end annotation


# static fields
.field public static final b:Lwj0/b$a;

.field public static final c:Lwj0/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwj0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwj0/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lwj0/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwj0/b;->b:Lwj0/b$a;

    .line 262151
    .line 262152
    new-instance v0, Lwj0/b;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lwj0/b;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lwj0/b;->c:Lwj0/b;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwj0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/tach/exception/WrapLinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/commercial/tach/exception/WrapLinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lwj0/b;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lwj0/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393232
    .line 393233
    iget-object v1, p0, Lwj0/b;->a:Ljava/util/Map;

    .line 393234
    .line 393235
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-string v1, "{\n      Gsons.KWAI_GSON.\u2026Json(mDatas.values)\n    }"

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393246
    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :catchall_0
    move-exception v0

    .line 393250
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-nez v1, :cond_1

    .line 393259
    .line 393260
    const-string v0, ""

    .line 393261
    .line 393262
    :goto_0
    return-object v0

    .line 393263
    :cond_1
    throw v0
.end method
