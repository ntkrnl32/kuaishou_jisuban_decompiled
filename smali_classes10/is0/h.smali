.class public final Lis0/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lis0/h;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lis0/g;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lis0/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lis0/h;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lis0/h;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lis0/h;->a:Lis0/h;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lis0/h;->b:Ljava/util/Map;

    .line 262157
    .line 262158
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
.method public final a()Lis0/j;
    .locals 3

    .line 393216
    const-class v0, Lis0/h;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v1, v2, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lis0/j;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const-string v1, "3"

    .line 393232
    .line 393233
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    sget-object v0, Lis0/h;->c:Lis0/j;

    .line 393241
    .line 393242
    if-nez v0, :cond_3

    .line 393243
    .line 393244
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const/4 v1, 0x0

    .line 393249
    const-string v2, "thanosRerankParams"

    .line 393250
    .line 393251
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-nez v0, :cond_2

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393259
    .line 393260
    const-class v2, Lis0/j;

    .line 393261
    .line 393262
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Lis0/j;

    .line 393267
    .line 393268
    sput-object v0, Lis0/h;->c:Lis0/j;

    .line 393269
    .line 393270
    :cond_3
    :goto_0
    sget-object v0, Lis0/h;->c:Lis0/j;

    .line 393271
    .line 393272
    return-object v0
.end method
