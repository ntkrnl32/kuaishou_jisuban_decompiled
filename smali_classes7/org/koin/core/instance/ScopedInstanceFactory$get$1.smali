.class public final Lorg/koin/core/instance/ScopedInstanceFactory$get$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/instance/ScopedInstanceFactory;->d(Lcok/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Lcok/a;

.field public final synthetic this$0:Lorg/koin/core/instance/ScopedInstanceFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/instance/ScopedInstanceFactory;Lcok/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/ScopedInstanceFactory<",
            "TT;>;",
            "Lcok/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    iput-object p2, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lcok/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 393217
    .line 393218
    iget-object v1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lcok/a;

    .line 393219
    .line 393220
    iget-object v0, v0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    invoke-virtual {v1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 393225
    .line 393226
    .line 393227
    move-result-object v1

    .line 393228
    if-eqz v1, :cond_0

    .line 393229
    .line 393230
    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    goto :goto_0

    .line 393235
    :cond_0
    const/4 v1, 0x0

    .line 393236
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    const/4 v0, 0x1

    .line 393243
    goto :goto_1

    .line 393244
    :cond_1
    const/4 v0, 0x0

    .line 393245
    :goto_1
    if-nez v0, :cond_2

    .line 393246
    .line 393247
    iget-object v0, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 393248
    .line 393249
    iget-object v0, v0, Lorg/koin/core/instance/ScopedInstanceFactory;->c:Ljava/util/HashMap;

    .line 393250
    .line 393251
    iget-object v1, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lcok/a;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcok/a;->b()Lorg/koin/core/scope/Scope;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    iget-object v2, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/ScopedInstanceFactory;

    .line 393262
    .line 393263
    iget-object v3, p0, Lorg/koin/core/instance/ScopedInstanceFactory$get$1;->$context:Lcok/a;

    .line 393264
    .line 393265
    invoke-virtual {v2, v3}, Lorg/koin/core/instance/ScopedInstanceFactory;->a(Lcok/a;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    :cond_2
    return-void
.end method
