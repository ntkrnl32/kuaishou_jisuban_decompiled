.class public final Lkotlinx/serialization/modules/a$b;
.super Lkotlinx/serialization/modules/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/modules/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;",
            "Lmhk/g<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;+",
            "Lmhk/g<",
            "*>;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "provider"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Lkotlinx/serialization/modules/a;-><init>(Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lkotlinx/serialization/modules/a$b;->a:Lqfk/l;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;)",
            "Lmhk/g<",
            "*>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "typeArgumentsSerializers"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/modules/a$b;->a:Lqfk/l;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Lmhk/g;

    .line 17039372
    .line 17039373
    return-object p1
.end method

.method public final b()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "*>;>;",
            "Lmhk/g<",
            "*>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/modules/a$b;->a:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
