.class public Lcom/kuaishou/commercial/tach/network/prerequest/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/network/prerequest/a$a;->n()Lcu9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/network/prerequest/a$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/network/prerequest/a$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$a;->a:Lcom/kuaishou/commercial/tach/network/prerequest/a$a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcu9/b$a;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lcu9/a;->j(Lcu9/b;Lcu9/b$a;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->d(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic c(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcu9/a;->g(Lcu9/b;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d()D
    .locals 2

    invoke-static {p0}, Lcu9/a;->l(Lcu9/b;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->i(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcu9/a;->m(Lcu9/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->o(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcu9/a;->e(Lcu9/b;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic h(Lcu9/b$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcu9/a;->f(Lcu9/b;Lcu9/b$a;Ljava/lang/reflect/Type;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcu9/a;->n(Lcu9/b;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->b(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public k()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/tach/network/prerequest/a$a$a;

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-class v1, Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    const-string v3, "2"

    .line 393239
    .line 393240
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    if-eq v1, v0, :cond_1

    .line 393245
    .line 393246
    check-cast v1, Ljava/lang/Boolean;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const/4 v1, 0x1

    .line 393258
    const-string v2, "TK_PRE_REQUEST_ENABLE"

    .line 393259
    .line 393260
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    :goto_0
    return v0
.end method

.method public synthetic l()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->h(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic m()Z
    .locals 1

    invoke-static {p0}, Lcu9/a;->a(Lcu9/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic n(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcu9/a;->k(Lcu9/b;Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
