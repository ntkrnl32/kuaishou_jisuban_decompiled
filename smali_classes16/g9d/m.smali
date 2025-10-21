.class public final synthetic Lg9d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/m;->a:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lg9d/m;->a:Lg9d/w;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Integer;

    .line 22675459
    .line 22675460
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v1

    .line 22675464
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22675465
    .line 22675466
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p1

    .line 22675470
    invoke-virtual {v0}, Lg9d/w;->O0()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v0

    .line 22675474
    invoke-virtual {v1, p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p(IZ)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
