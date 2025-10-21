.class public final Lx29/c$a;
.super Lx29/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx29/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx29/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 33554432
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p2

    .line 33554436
    const/4 v0, 0x0

    .line 33554437
    invoke-direct {p0, p1, p2, v0}, Lx29/c;-><init>(ILjava/lang/Object;Lrfk/u;)V

    .line 33554438
    .line 33554439
    .line 33554440
    return-void
.end method
