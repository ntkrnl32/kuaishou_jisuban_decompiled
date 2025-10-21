.class public final synthetic Lndd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lndd/d;

.field public final synthetic c:Lh3d/l0;


# direct methods
.method public synthetic constructor <init>(Lndd/d;Lh3d/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndd/f;->b:Lndd/d;

    iput-object p2, p0, Lndd/f;->c:Lh3d/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lndd/f;->b:Lndd/d;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lndd/f;->c:Lh3d/l0;

    .line 22675459
    .line 22675460
    check-cast p1, Lf37/d;

    .line 22675461
    .line 22675462
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675463
    .line 22675464
    iget v0, v0, Lndd/d;->d:I

    .line 22675465
    .line 22675466
    iput v0, p1, Lf37/e;->b:I

    .line 22675467
    .line 22675468
    if-eqz v1, :cond_0

    .line 22675469
    .line 22675470
    invoke-virtual {v1}, Lh3d/l0;->a()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v0

    .line 22675474
    iput v0, p1, Lf37/e;->w1:I

    .line 22675475
    .line 22675476
    :cond_0
    return-void
.end method
