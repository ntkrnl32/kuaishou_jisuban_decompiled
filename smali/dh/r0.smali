.class public Ldh/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/r0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ldh/r0;->a:Ldh/m0;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Ldh/r0;->a:Ldh/m0;

    .line 37617665
    .line 37617666
    new-instance v1, Ldh/r0$b;

    .line 37617667
    .line 37617668
    const/4 v2, 0x0

    .line 37617669
    invoke-direct {v1, p0, p1, v2}, Ldh/r0$b;-><init>(Ldh/r0;Ldh/i;Ldh/r0$a;)V

    .line 37617670
    .line 37617671
    .line 37617672
    invoke-interface {v0, v1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
