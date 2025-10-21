.class public Ldh/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "TT;>;"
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
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ldh/u0;->a:Ldh/m0;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Ljava/lang/Void;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37617664
    new-instance v0, Ldh/u0$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p0, p1}, Ldh/u0$a;-><init>(Ldh/u0;Ldh/i;)V

    .line 37617667
    .line 37617668
    .line 37617669
    iget-object p1, p0, Ldh/u0;->a:Ldh/m0;

    .line 37617670
    .line 37617671
    invoke-interface {p1, v0, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method
