.class public abstract Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 p1, 0x0

    .line 22675471
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->b:I

    .line 22675472
    .line 22675473
    const/4 p1, 0x1

    .line 22675474
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->c:I

    .line 22675475
    .line 22675476
    const/4 p1, 0x5

    .line 22675477
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d:I

    .line 22675478
    .line 22675479
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x0

    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->b:I

    .line 33751056
    .line 33751057
    const/4 p1, 0x1

    .line 33751058
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->c:I

    .line 33751059
    .line 33751060
    const/4 p1, 0x5

    .line 33751061
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d:I

    .line 33751062
    .line 33751063
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->b:I

    .line 50659348
    .line 50659349
    const/4 p1, 0x1

    .line 50659350
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->c:I

    .line 50659351
    .line 50659352
    const/4 p1, 0x5

    .line 50659353
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d:I

    .line 50659354
    .line 50659355
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;)V
    .param p1    # Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract setCollapseSupport(Z)V
.end method
