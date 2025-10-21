.class public final Ls5d/f;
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
.field public final synthetic b:Ls5d/a;


# direct methods
.method public constructor <init>(Ls5d/a;)V
    .locals 0

    iput-object p1, p0, Ls5d/f;->b:Ls5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lhv7/x;

    .line 22675457
    .line 22675458
    iget-object v0, p0, Ls5d/f;->b:Ls5d/a;

    .line 22675459
    .line 22675460
    iget-boolean v1, p1, Lhv7/x;->b:Z

    .line 22675461
    .line 22675462
    if-nez v1, :cond_0

    .line 22675463
    .line 22675464
    iget-object p1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 22675465
    .line 22675466
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 22675467
    .line 22675468
    if-eq p1, v1, :cond_0

    .line 22675469
    .line 22675470
    const/4 p1, 0x1

    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    const/4 p1, 0x0

    .line 22675473
    :goto_0
    iput-boolean p1, v0, Ls5d/a;->y:Z

    .line 22675474
    .line 22675475
    return-void
.end method
