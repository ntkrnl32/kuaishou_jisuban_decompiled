.class public final Lis0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lis0/i$a;
    }
.end annotation


# static fields
.field public static final a:Lis0/i;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/config/RankABParam;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lis0/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lis0/i;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lis0/i;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lis0/i;->a:Lis0/i;

    .line 393222
    .line 393223
    const-string v1, "DefaultPreferenceHelper"

    .line 393224
    .line 393225
    invoke-static {v1}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-string v2, "null cannot be cast to non-null type android.content.SharedPreferences"

    .line 393230
    .line 393231
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    check-cast v1, Landroid/content/SharedPreferences;

    .line 393235
    .line 393236
    sput-object v1, Lis0/i;->b:Landroid/content/SharedPreferences;

    .line 393237
    .line 393238
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 393239
    .line 393240
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    sput-object v1, Lis0/i;->c:Ljava/util/Map;

    .line 393244
    .line 393245
    const-class v1, Lis0/i;

    .line 393246
    .line 393247
    const/4 v2, 0x0

    .line 393248
    const-string v3, "1"

    .line 393249
    .line 393250
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_0

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_0
    sget-object v1, Lnz0/c;->a:Lnz0/c;

    .line 393258
    .line 393259
    const-class v1, Lnz0/c;

    .line 393260
    .line 393261
    const-string v3, "8"

    .line 393262
    .line 393263
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-eqz v1, :cond_1

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    new-instance v1, Lcom/kuaishou/growth/ai/framework/rerank/c;

    .line 393271
    .line 393272
    invoke-direct {v1}, Lcom/kuaishou/growth/ai/framework/rerank/c;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    sput-object v1, Lis0/i;->d:Lis0/i$a;

    .line 393279
    .line 393280
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lis0/i$a;
    .locals 1

    .line 0
    sget-object v0, Lis0/i;->d:Lis0/i$a;

    .line 1
    .line 2
    return-object v0
.end method
