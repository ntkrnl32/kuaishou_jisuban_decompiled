.class public final Lwek/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lwek/i0<",
        "+TT;>;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/util/Iterator<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "iteratorFactory"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lwek/j0;->b:Lqfk/a;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lwek/i0<",
            "TT;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lwek/k0;

    .line 327681
    .line 327682
    iget-object v1, p0, Lwek/j0;->b:Lqfk/a;

    .line 327683
    .line 327684
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Ljava/util/Iterator;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Lwek/k0;-><init>(Ljava/util/Iterator;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method
