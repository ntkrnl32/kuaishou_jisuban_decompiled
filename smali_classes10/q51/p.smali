.class public final Lq51/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq51/p;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq51/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq51/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq51/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq51/p;->a:Lq51/p;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lq51/p;->b:Ljava/util/List;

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
.method public final a()V
    .locals 2

    .line 393216
    const-class v0, Lq51/p;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lq51/p;->b:Ljava/util/List;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    const-string v1, "notifyPendantUnLoginReadyDone error by register failed"

    .line 393236
    .line 393237
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Lq51/o;

    .line 393255
    .line 393256
    invoke-interface {v1}, Lq51/o;->b()V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    return-void
.end method
