.class public final synthetic Lg9d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/s;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Lg9d/s;->b:Lg9d/w;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22675474
    .line 22675475
    const/4 v0, 0x1

    .line 22675476
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o(Z)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_0
    return-void
.end method
