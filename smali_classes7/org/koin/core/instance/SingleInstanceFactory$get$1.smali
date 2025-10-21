.class public final Lorg/koin/core/instance/SingleInstanceFactory$get$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/instance/SingleInstanceFactory;->d(Lcok/a;)Ljava/lang/Object;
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

.field public final synthetic this$0:Lorg/koin/core/instance/SingleInstanceFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/koin/core/instance/SingleInstanceFactory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/instance/SingleInstanceFactory;Lcok/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/instance/SingleInstanceFactory<",
            "TT;>;",
            "Lcok/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/SingleInstanceFactory;

    iput-object p2, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->$context:Lcok/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->this$0:Lorg/koin/core/instance/SingleInstanceFactory;

    .line 393217
    .line 393218
    iget-object v1, p0, Lorg/koin/core/instance/SingleInstanceFactory$get$1;->$context:Lcok/a;

    .line 393219
    .line 393220
    iget-object v2, v0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 393221
    .line 393222
    if-eqz v2, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    goto :goto_0

    .line 393226
    :cond_0
    const/4 v2, 0x0

    .line 393227
    :goto_0
    if-nez v2, :cond_1

    .line 393228
    .line 393229
    invoke-virtual {v0, v1}, Lorg/koin/core/instance/SingleInstanceFactory;->a(Lcok/a;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    iput-object v1, v0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 393234
    .line 393235
    :cond_1
    return-void
.end method
