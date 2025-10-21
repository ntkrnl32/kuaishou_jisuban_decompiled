.class public Landroidx/recyclerview/widget/j0$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/j0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/j0$a;->b:Landroidx/recyclerview/widget/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j0$a;->a:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-boolean p1, p0, Landroidx/recyclerview/widget/j0$a;->a:Z

    .line 35520515
    .line 35520516
    if-eqz p1, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j0$a;->a:Z

    .line 35520520
    .line 35520521
    iget-object p1, p0, Landroidx/recyclerview/widget/j0$a;->b:Landroidx/recyclerview/widget/j0;

    .line 35520522
    .line 35520523
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->o()V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    if-nez p2, :cond_0

    .line 52363265
    .line 52363266
    if-eqz p3, :cond_1

    .line 52363267
    .line 52363268
    :cond_0
    const/4 p1, 0x1

    .line 52363269
    iput-boolean p1, p0, Landroidx/recyclerview/widget/j0$a;->a:Z

    .line 52363270
    .line 52363271
    :cond_1
    return-void
.end method
