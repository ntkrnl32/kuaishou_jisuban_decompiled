.class public Landroidx/appcompat/widget/DropDownListView$a;
.super Lc1/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/DropDownListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lc1/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    iput-boolean p1, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-super {p0, p1}, Lc1/c;->draw(Landroid/graphics/Canvas;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 34340864
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-super {p0, p1, p2}, Lc1/c;->setHotspot(FF)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 67633152
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-super {p0, p1, p2, p3, p4}, Lc1/c;->setHotspotBounds(IIII)V

    .line 67633157
    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public setState([I)Z
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-super {p0, p1}, Lc1/c;->setState([I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return p1
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 35520512
    iget-boolean v0, p0, Landroidx/appcompat/widget/DropDownListView$a;->c:Z

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-super {p0, p1, p2}, Lc1/c;->setVisible(ZZ)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    return p1

    .line 35520521
    :cond_0
    const/4 p1, 0x0

    .line 35520522
    return p1
.end method
