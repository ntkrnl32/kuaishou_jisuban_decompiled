.class public final Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;
.super Lphk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->v0(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->b:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->c:Ljava/lang/String;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->d:Lkotlinx/serialization/descriptors/c;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lphk/b;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->b:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->getJson()Lrhk/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 5

    .line 17039360
    const-string v0, "value"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->b:Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;

    .line 17039366
    .line 17039367
    iget-object v1, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->c:Ljava/lang/String;

    .line 17039368
    .line 17039369
    new-instance v2, Lkotlinx/serialization/json/c;

    .line 17039370
    .line 17039371
    iget-object v3, p0, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder$a;->d:Lkotlinx/serialization/descriptors/c;

    .line 17039372
    .line 17039373
    const/4 v4, 0x0

    .line 17039374
    invoke-direct {v2, p1, v4, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/c;)V

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/json/internal/AbstractJsonTreeEncoder;->x0(Ljava/lang/String;Lrhk/j;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method
