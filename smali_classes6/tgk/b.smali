.class public abstract Ltgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ltgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltgk/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(Ltgk/d;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public final b()Ltgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/d<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltgk/b;->a:Ltgk/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    const-string v0, "atomicOp"

    .line 327686
    .line 327687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    return-object v0
.end method

.method public abstract c(Ltgk/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final d(Ltgk/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/d<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Ltgk/b;->a:Ltgk/d;

    .line 17039361
    .line 17039362
    return-void
.end method
