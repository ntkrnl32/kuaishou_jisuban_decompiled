.class public final Lm8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Lbbb/a;

.field public final synthetic b:Ltab/g;


# direct methods
.method public constructor <init>(Lbbb/a;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lm8d/c;->a:Lbbb/a;

    iput-object p2, p0, Lm8d/c;->b:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 22675456
    const-class v0, Lm8d/c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "it"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lm8d/c;->a:Lbbb/a;

    .line 22675473
    .line 22675474
    const/16 v0, 0xc8

    .line 22675475
    .line 22675476
    iput v0, p1, Lbbb/a;->a:I

    .line 22675477
    .line 22675478
    iget-object v0, p0, Lm8d/c;->b:Ltab/g;

    .line 22675479
    .line 22675480
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method
