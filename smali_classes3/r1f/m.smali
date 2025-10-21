.class public final Lr1f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr1f/b;


# direct methods
.method public constructor <init>(Lr1f/b;)V
    .locals 0

    iput-object p1, p0, Lr1f/m;->b:Lr1f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lh6f/r;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lr1f/m;->b:Lr1f/b;

    .line 17170435
    .line 17170436
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 17170437
    .line 17170438
    iput-boolean p1, v0, Lr1f/b;->Q:Z

    .line 17170439
    .line 17170440
    return-void
.end method
