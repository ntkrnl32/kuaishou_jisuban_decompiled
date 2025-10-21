.class public final Ls3b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "view"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string/jumbo v0, "winFrame"

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    const-string v0, "layoutParams"

    .line 51052557
    .line 51052558
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p1, p0, Ls3b/c$a;->a:Landroid/view/View;

    .line 51052565
    .line 51052566
    iput-object p2, p0, Ls3b/c$a;->b:Landroid/graphics/Rect;

    .line 51052567
    .line 51052568
    iput-object p3, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 51052569
    .line 51052570
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls3b/c$a;->a:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls3b/c$a;->b:Landroid/graphics/Rect;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 131073
    .line 131074
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ls3b/c$a;

    if-eqz v0, :cond_0

    check-cast p1, Ls3b/c$a;

    iget-object v0, p0, Ls3b/c$a;->a:Landroid/view/View;

    iget-object v1, p1, Ls3b/c$a;->a:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls3b/c$a;->b:Landroid/graphics/Rect;

    iget-object v1, p1, Ls3b/c$a;->b:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    iget-object p1, p1, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ls3b/c$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls3b/c$a;->b:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewRootData(view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3b/c$a;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3b/c$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
