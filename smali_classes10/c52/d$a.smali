.class public final Lc52/d$a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc52/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lc52/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc52/d$a;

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
    new-instance v0, Lc52/c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lc52/c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc52/d$a;->a:Lc52/c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 3

    .line 393216
    const-class v0, Lc52/d$a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lc52/d$a;->a:Lc52/c;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lc52/c;

    .line 393233
    .line 393234
    const-string v2, "3"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_1

    .line 393243
    :cond_1
    iget-object v1, v0, Lc52/c;->a:Ljava/util/Map;

    .line 393244
    .line 393245
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    if-eqz v2, :cond_2

    .line 393258
    .line 393259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v2

    .line 393263
    check-cast v2, Ljava/util/Map$Entry;

    .line 393264
    .line 393265
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    check-cast v2, Lc52/b;

    .line 393270
    .line 393271
    invoke-interface {v2}, Lc52/b;->a()V

    .line 393272
    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    iget-object v0, v0, Lc52/c;->a:Ljava/util/Map;

    .line 393276
    .line 393277
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393278
    .line 393279
    .line 393280
    :goto_1
    return-void
.end method
