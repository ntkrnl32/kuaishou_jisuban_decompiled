.class public final Lh9d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9d/a;->J0(Z)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh9d/a;


# direct methods
.method public constructor <init>(Lh9d/a;)V
    .locals 0

    iput-object p1, p0, Lh9d/a$b;->b:Lh9d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 22675457
    .line 22675458
    const-class v0, Lh9d/a$b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_1

    .line 22675469
    :cond_0
    iget-object v0, p0, Lh9d/a$b;->b:Lh9d/a;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    check-cast v0, Lklb/g;

    .line 22675476
    .line 22675477
    iget p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 22675478
    .line 22675479
    const/4 v1, 0x1

    .line 22675480
    if-ne p1, v1, :cond_1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 v1, 0x0

    .line 22675484
    :goto_0
    invoke-virtual {v0, v1}, Lklb/g;->n(Z)V

    .line 22675485
    .line 22675486
    .line 22675487
    :goto_1
    return-void
.end method
