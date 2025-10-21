.class public final Ln6d/i;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V
    .locals 0

    iput-object p1, p0, Ln6d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Long;

    .line 22675457
    .line 22675458
    const-class v0, Ln6d/i;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result p1

    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p0, Ln6d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 22675470
    .line 22675471
    const/4 v0, 0x1

    .line 22675472
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->y:Z

    .line 22675473
    .line 22675474
    const/4 p1, 0x0

    .line 22675475
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675476
    .line 22675477
    const-string v0, "TaskConvertPresenter"

    .line 22675478
    .line 22675479
    const-string v1, " Pec Completed "

    .line 22675480
    .line 22675481
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method
