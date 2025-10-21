.class public Ldh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lvg/d;",
        ">;"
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

.field public final b:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldh/m0;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lvg/d;",
            ">;",
            "Ldh/m0<",
            "Lvg/d;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ldh/h;->a:Ldh/m0;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ldh/h;->b:Ldh/m0;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37617664
    new-instance v0, Ldh/h$b;

    .line 37617665
    .line 37617666
    const/4 v1, 0x0

    .line 37617667
    invoke-direct {v0, p0, p1, p2, v1}, Ldh/h$b;-><init>(Ldh/h;Ldh/i;Ldh/n0;Ldh/h$a;)V

    .line 37617668
    .line 37617669
    .line 37617670
    iget-object p1, p0, Ldh/h;->a:Ldh/m0;

    .line 37617671
    .line 37617672
    invoke-interface {p1, v0, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
