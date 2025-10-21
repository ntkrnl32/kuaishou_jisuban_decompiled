.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 35520512
    const-string v0, "recyclerView"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 p1, 0x1

    .line 35520518
    if-ne p2, p1, :cond_0

    .line 35520519
    .line 35520520
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 35520521
    .line 35520522
    const/4 v0, 0x0

    .line 35520523
    const/4 v1, 0x0

    .line 35520524
    invoke-static {p2, v0, p1, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->e0(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;IILjava/lang/Object;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_0
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52953088
    const-string p2, "recyclerView"

    .line 52953089
    .line 52953090
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 52953094
    .line 52953095
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->P()Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p2

    .line 52953099
    xor-int/lit8 p2, p2, 0x1

    .line 52953100
    .line 52953101
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->f0(Z)I

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$f;->a:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 52953106
    .line 52953107
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->R(I)V

    .line 52953108
    .line 52953109
    .line 52953110
    return-void
.end method
