.class public final Lsj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsj0/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lsj0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lsj0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lsj0/a;->a:Lsj0/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/controller/a;->b:Lcom/kuaishou/commercial/tach/component/player/controller/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lsj0/a;->b:Ltek/u;

    .line 262158
    .line 262159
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
.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lsj0/a;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v2, "1"

    .line 393236
    .line 393237
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    if-eq v1, v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    sget-object v0, Lsj0/a;->b:Ltek/u;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    return v0
.end method
