.class public final Lc52/h$a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc52/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lc52/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 3

    .line 393216
    const-class v0, Lc52/h$a;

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
    iget-object v0, p0, Lc52/h$a;->a:Lc52/g;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    const-class v1, Lc52/g;

    .line 393232
    .line 393233
    const-string v2, "3"

    .line 393234
    .line 393235
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_1

    .line 393242
    :cond_1
    iget-object v1, v0, Lc52/g;->d:Ljava/util/Map;

    .line 393243
    .line 393244
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    if-eqz v2, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    check-cast v2, Ljava/util/Map$Entry;

    .line 393263
    .line 393264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    check-cast v2, Lc52/f;

    .line 393269
    .line 393270
    invoke-interface {v2}, Lc52/f;->a()V

    .line 393271
    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    iget-object v0, v0, Lc52/g;->d:Ljava/util/Map;

    .line 393275
    .line 393276
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393277
    .line 393278
    .line 393279
    :cond_3
    :goto_1
    return-void
.end method
