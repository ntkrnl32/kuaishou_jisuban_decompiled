.class public final Lyzf/e$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyzf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const-string v0, "itemView"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const v0, 0x7f090721

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    iput-object v0, p0, Lyzf/e$b;->a:Landroid/view/View;

    .line 17170448
    .line 17170449
    const v0, 0x7f091d3f

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Landroid/widget/TextView;

    .line 17170457
    .line 17170458
    iput-object v0, p0, Lyzf/e$b;->b:Landroid/widget/TextView;

    .line 17170459
    .line 17170460
    const v0, 0x7f091ce5

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Landroid/widget/TextView;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lyzf/e$b;->c:Landroid/widget/TextView;

    .line 17170470
    .line 17170471
    const v0, 0x7f091932

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170479
    .line 17170480
    iput-object v0, p0, Lyzf/e$b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170481
    .line 17170482
    const v0, 0x7f091ac6

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    iput-object p1, p0, Lyzf/e$b;->e:Landroid/view/View;

    .line 17170490
    .line 17170491
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/TextView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyzf/e$b;->b:Landroid/widget/TextView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyzf/e$b;->a:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyzf/e$b;->e:Landroid/view/View;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyzf/e$b;->c:Landroid/widget/TextView;

    .line 327681
    .line 327682
    return-object v0
.end method
