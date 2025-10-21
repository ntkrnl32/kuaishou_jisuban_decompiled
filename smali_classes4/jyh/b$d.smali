.class public Ljyh/b$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;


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
    const-class v0, Ljyh/b$d;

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
    iput-object v0, p0, Ljyh/b$d;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    const v0, 0x7f091156

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Ljyh/b$d;->b:Landroid/view/View;

    .line 17170465
    .line 17170466
    const v0, 0x7f091981

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170474
    .line 17170475
    iput-object p1, p0, Ljyh/b$d;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170476
    .line 17170477
    return-void
.end method
