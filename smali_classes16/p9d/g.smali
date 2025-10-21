.class public final Lp9d/g;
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
.field public final synthetic b:Lag0/b$a;


# direct methods
.method public constructor <init>(Lag0/b$a;)V
    .locals 0

    iput-object p1, p0, Lp9d/g;->b:Lag0/b$a;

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
    const-class v0, Lp9d/g;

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
    const-string v0, "clientAdLog"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675475
    .line 22675476
    iget-object v0, p0, Lp9d/g;->b:Lag0/b$a;

    .line 22675477
    .line 22675478
    iget v0, v0, Lag0/b$a;->a:I

    .line 22675479
    .line 22675480
    iput v0, p1, Lf37/e;->J:I

    .line 22675481
    .line 22675482
    const/4 v0, 0x1

    .line 22675483
    iput v0, p1, Lf37/e;->I:I

    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
