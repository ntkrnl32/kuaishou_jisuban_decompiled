.class public final Lf9d/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$h;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lhv7/r;

    .line 22675457
    .line 22675458
    const-class v0, Lf9d/e$h;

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
    const/4 p1, 0x0

    .line 22675470
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675471
    .line 22675472
    const-string v0, "AdCollectElement"

    .line 22675473
    .line 22675474
    const-string v1, "comment panel changed!"

    .line 22675475
    .line 22675476
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    iget-object p1, p0, Lf9d/e$h;->b:Lf9d/e;

    .line 22675480
    .line 22675481
    const/4 v0, 0x1

    .line 22675482
    iput-boolean v0, p1, Lf9d/e;->I:Z

    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method
