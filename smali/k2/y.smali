.class public Lk2/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    iget v0, p0, Lk2/y;->a:I

    .line 65537
    .line 65538
    iget v1, p0, Lk2/y;->b:I

    .line 65539
    .line 65540
    or-int/2addr v0, v1

    .line 65541
    return v0
.end method

.method public b(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 p1, 0x1

    .line 67633153
    if-ne p4, p1, :cond_0

    .line 67633154
    .line 67633155
    iput p3, p0, Lk2/y;->b:I

    .line 67633156
    .line 67633157
    goto :goto_0

    .line 67633158
    :cond_0
    iput p3, p0, Lk2/y;->a:I

    .line 67633159
    .line 67633160
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lk2/y;->e(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public e(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    const/4 p1, 0x0

    .line 37617665
    const/4 v0, 0x1

    .line 37617666
    if-ne p2, v0, :cond_0

    .line 37617667
    .line 37617668
    iput p1, p0, Lk2/y;->b:I

    .line 37617669
    .line 37617670
    goto :goto_0

    .line 37617671
    :cond_0
    iput p1, p0, Lk2/y;->a:I

    .line 37617672
    .line 37617673
    :goto_0
    return-void
.end method
