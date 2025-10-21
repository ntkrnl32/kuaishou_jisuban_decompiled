.class public Lm6e/p$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6e/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lm6e/p$a;
    .locals 2

    .line 786432
    const-class v0, Lm6e/p$a$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lm6e/p$a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lm6e/p$a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lm6e/p$a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lm6e/p$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    iput-object v1, v0, Lm6e/p$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iget-object v1, p0, Lm6e/p$a$a;->b:Landroid/view/View;

    .line 786457
    .line 786458
    iput-object v1, v0, Lm6e/p$a;->b:Landroid/view/View;

    .line 786459
    .line 786460
    iget-object v1, p0, Lm6e/p$a$a;->c:Landroid/view/View;

    .line 786461
    .line 786462
    iput-object v1, v0, Lm6e/p$a;->c:Landroid/view/View;

    .line 786463
    .line 786464
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lm6e/p$a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm6e/p$a$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Landroid/view/View;)Lm6e/p$a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm6e/p$a$a;->b:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Landroid/view/View;)Lm6e/p$a$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm6e/p$a$a;->c:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-object p0
.end method
