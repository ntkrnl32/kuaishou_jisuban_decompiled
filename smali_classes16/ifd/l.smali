.class public final synthetic Lifd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;


# direct methods
.method public synthetic constructor <init>(Lifd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/l;->b:Lifd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lifd/l;->b:Lifd/s;

    .line 22675457
    .line 22675458
    check-cast p1, Lf37/d;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675464
    .line 22675465
    iget v1, v0, Lifd/s;->x:I

    .line 22675466
    .line 22675467
    iput v1, p1, Lf37/e;->n:I

    .line 22675468
    .line 22675469
    iget v0, v0, Lifd/s;->w:I

    .line 22675470
    .line 22675471
    iput v0, p1, Lf37/e;->E0:I

    .line 22675472
    .line 22675473
    return-void
.end method
