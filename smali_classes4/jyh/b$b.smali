.class public Ljyh/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ljyh/b$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0x7f090de6

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Ljyh/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    const v0, 0x7f090e2b

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170465
    .line 17170466
    iput-object v0, p0, Ljyh/b$b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170467
    .line 17170468
    const v0, 0x7f091156

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iput-object v0, p0, Ljyh/b$b;->c:Landroid/view/View;

    .line 17170476
    .line 17170477
    const v0, 0x7f091595

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    iput-object v0, p0, Ljyh/b$b;->d:Landroid/view/View;

    .line 17170485
    .line 17170486
    const v0, 0x7f091596

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    iput-object p1, p0, Ljyh/b$b;->e:Landroid/view/View;

    .line 17170494
    .line 17170495
    return-void
.end method
