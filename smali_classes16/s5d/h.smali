.class public final Ls5d/h;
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

    iput-object p1, p0, Ls5d/h;->b:Ls5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lv98/g;

    .line 22675457
    .line 22675458
    const-class v0, Ls5d/h;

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
    goto :goto_0

    .line 22675469
    :cond_0
    const-string v0, "danmakuKit"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Ls5d/h;->b:Ls5d/a;

    .line 22675475
    .line 22675476
    iput-object p1, v0, Ls5d/a;->M:Lv98/g;

    .line 22675477
    .line 22675478
    iget-object v0, v0, Ls5d/a;->S:Lw98/c;

    .line 22675479
    .line 22675480
    invoke-interface {p1, v0}, Lv98/g;->p(Lw98/c;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method
