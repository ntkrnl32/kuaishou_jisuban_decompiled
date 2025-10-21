.class public final Lkotlinx/serialization/modules/a$a;
.super Lkotlinx/serialization/modules/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/modules/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "serializer"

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
    iput-object p1, p0, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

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
    iget-object p1, p0, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public final b()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Lkotlinx/serialization/modules/a$a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lkotlinx/serialization/modules/a$a;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/modules/a$a;->a:Lmhk/g;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
