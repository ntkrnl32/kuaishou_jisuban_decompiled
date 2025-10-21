.class public final synthetic Lujd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujd/i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lujd/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/g;->b:Lujd/i;

    iput-boolean p2, p0, Lujd/g;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lujd/g;->b:Lujd/i;

    .line 22675457
    .line 22675458
    iget-boolean v1, p0, Lujd/g;->c:Z

    .line 22675459
    .line 22675460
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    if-nez p1, :cond_0

    .line 22675466
    .line 22675467
    xor-int/lit8 p1, v1, 0x1

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lujd/i;->Le(Z)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1}, Lujd/i;->Ke(Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    :cond_0
    return-void
.end method
