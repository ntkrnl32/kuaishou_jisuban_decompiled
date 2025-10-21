.class public final Ljs9/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljs9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lwi/a0;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lwi/a0;)V
    .locals 1

    .line 33554432
    const-string v0, "item"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "shadowNode"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p2, p0, Ljs9/d$b;->a:Lwi/a0;

    .line 33554446
    .line 33554447
    const/4 p1, -0x1

    .line 33554448
    iput p1, p0, Ljs9/d$b;->b:I

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Ljs9/d$b;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lwi/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljs9/d$b;->a:Lwi/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljs9/d$b;->b:I

    .line 18612225
    .line 18612226
    return-void
.end method
