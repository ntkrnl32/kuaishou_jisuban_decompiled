.class public final Lcom/kuaishou/eve/kit/api/init/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luoa/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luoa/f;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/init/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/init/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/init/s;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/s;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/init/s;->a:Lcom/kuaishou/eve/kit/api/init/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/eve/kit/api/init/s;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lcpa/c;

    .line 393229
    .line 393230
    goto :goto_0

    .line 393231
    :cond_0
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lcom/kuaishou/eve/kit/api/init/n;

    .line 393237
    .line 393238
    const-string v3, "46"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    if-eq v1, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v1, Lpz8/b;

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    new-instance v0, Lpz8/b;

    .line 393250
    .line 393251
    new-instance v1, Lm79/g;

    .line 393252
    .line 393253
    invoke-direct {v1}, Lm79/g;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    invoke-direct {v0, v1}, Lpz8/b;-><init>(Lm79/g;)V

    .line 393257
    .line 393258
    .line 393259
    move-object v1, v0

    .line 393260
    :goto_0
    return-object v1
.end method
