.class public Lyf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lyf/a;",
        ">",
        "Ljava/lang/Object;",
        "Lyf/a;"
    }
.end annotation


# instance fields
.field public a:Lyf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Landroid/graphics/ColorFilter;

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lyf/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, -0x1

    .line 17170436
    iput v0, p0, Lyf/b;->b:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lyf/b;->a:Lyf/a;

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a()Lyf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lyf/a;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 1

    .line 52953088
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-interface {v0, p1, p2, p3}, Lyf/a;->drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p1

    .line 52953096
    if-eqz p1, :cond_0

    .line 52953097
    .line 52953098
    const/4 p1, 0x1

    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    const/4 p1, 0x0

    .line 52953101
    :goto_0
    return p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getFrameDurationMs(I)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Lyf/d;->getFrameDurationMs(I)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    :goto_0
    return p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/a;->getIntrinsicHeight()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/a;->getIntrinsicWidth()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/d;->getLoopCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Lyf/a;->getSizeInBytes()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public isFrameCached(I)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-interface {v0, p1}, Lyf/a;->isFrameCached(I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lyf/a;->setAlpha(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput p1, p0, Lyf/b;->b:I

    .line 17235976
    .line 17235977
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lyf/a;->setBounds(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput-object p1, p0, Lyf/b;->d:Landroid/graphics/Rect;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lyf/b;->a:Lyf/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lyf/a;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17235973
    .line 17235974
    .line 17235975
    :cond_0
    iput-object p1, p0, Lyf/b;->c:Landroid/graphics/ColorFilter;

    .line 17235976
    .line 17235977
    return-void
.end method
