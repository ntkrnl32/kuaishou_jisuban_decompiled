.class public final synthetic Lifd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lifd/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lifd/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/p;->b:Lifd/s;

    iput-object p2, p0, Lifd/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lifd/p;->b:Lifd/s;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lifd/p;->c:Ljava/lang/String;

    .line 22675459
    .line 22675460
    check-cast p1, Lf37/d;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675466
    .line 22675467
    iget v2, v0, Lifd/s;->x:I

    .line 22675468
    .line 22675469
    iput v2, p1, Lf37/e;->n:I

    .line 22675470
    .line 22675471
    iget v0, v0, Lifd/s;->v:I

    .line 22675472
    .line 22675473
    iput v0, p1, Lf37/e;->j:I

    .line 22675474
    .line 22675475
    iput-object v1, p1, Lf37/e;->K3:Ljava/lang/String;

    .line 22675476
    .line 22675477
    return-void
.end method
