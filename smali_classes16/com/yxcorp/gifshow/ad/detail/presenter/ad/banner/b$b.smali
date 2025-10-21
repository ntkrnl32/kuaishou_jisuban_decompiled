.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->Ne(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lf37/d;

    .line 22675457
    .line 22675458
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 22675459
    .line 22675460
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->t:Z

    .line 22675461
    .line 22675462
    if-eqz v0, :cond_1

    .line 22675463
    .line 22675464
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22675465
    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const/16 v1, 0x78

    .line 22675470
    .line 22675471
    iput v1, v0, Lf37/e;->C:I

    .line 22675472
    .line 22675473
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b$b;->c:Ljava/lang/String;

    .line 22675474
    .line 22675475
    iput-object v0, p1, Lf37/d;->n0:Ljava/lang/String;

    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method
