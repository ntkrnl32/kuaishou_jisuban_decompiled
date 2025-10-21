.class public final Lh6d/d;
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
.field public final synthetic b:Lf37/a;


# direct methods
.method public constructor <init>(Lf37/a;)V
    .locals 0

    iput-object p1, p0, Lh6d/d;->b:Lf37/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    check-cast p1, Lf37/d;

    .line 22675457
    .line 22675458
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675459
    .line 22675460
    const/16 v0, 0x15

    .line 22675461
    .line 22675462
    iput v0, p1, Lf37/e;->L0:I

    .line 22675463
    .line 22675464
    const/4 v0, 0x1

    .line 22675465
    iput v0, p1, Lf37/e;->h1:I

    .line 22675466
    .line 22675467
    new-array v0, v0, [Lf37/a;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lh6d/d;->b:Lf37/a;

    .line 22675470
    .line 22675471
    const/4 v2, 0x0

    .line 22675472
    aput-object v1, v0, v2

    .line 22675473
    .line 22675474
    iput-object v0, p1, Lf37/e;->g1:[Lf37/a;

    .line 22675475
    .line 22675476
    return-void
.end method
