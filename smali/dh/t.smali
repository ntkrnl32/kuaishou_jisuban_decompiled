.class public abstract Ldh/t;
.super Ldh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ldh/b<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final b:Ldh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/i<",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TO;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ldh/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ldh/t;->b:Ldh/i;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/t;->b:Ldh/i;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ldh/t;->b:Ldh/i;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public j(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ldh/t;->b:Ldh/i;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ldh/i;->b(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public n()Ldh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/i<",
            "TO;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldh/t;->b:Ldh/i;

    .line 1
    .line 2
    return-object v0
.end method
