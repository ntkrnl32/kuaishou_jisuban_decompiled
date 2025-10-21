.class public final Lghd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lghd/a$c;


# direct methods
.method public constructor <init>(Lghd/a$c;)V
    .locals 0

    iput-object p1, p0, Lghd/b;->b:Lghd/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Integer;

    .line 22675457
    .line 22675458
    const-class v0, Lghd/b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Lghd/a$c;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const-string v0, "it"

    .line 22675474
    .line 22675475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    iget-object v0, p0, Lghd/b;->b:Lghd/a$c;

    .line 22675479
    .line 22675480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p1

    .line 22675484
    iput p1, v0, Lghd/a$c;->a:I

    .line 22675485
    .line 22675486
    iget-object v0, p0, Lghd/b;->b:Lghd/a$c;

    .line 22675487
    .line 22675488
    :goto_0
    return-object v0
.end method
