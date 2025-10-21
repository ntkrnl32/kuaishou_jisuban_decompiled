.class public final Lrhk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lrhk/i;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrhk/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lrhk/c;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrhk/j;)Z
    .locals 1

    .line 17039360
    const-string v0, "element"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lrhk/c;->a:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    const/4 p1, 0x1

    .line 17039371
    return p1
.end method

.method public final b(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lrhk/j;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 17039360
    const-string v0, "elements"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lrhk/c;->a:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public final c()Lrhk/b;
    .locals 2
    .annotation build Ltek/m0;
    .end annotation

    .line 0
    new-instance v0, Lrhk/b;

    .line 1
    .line 2
    iget-object v1, p0, Lrhk/c;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lrhk/b;-><init>(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
