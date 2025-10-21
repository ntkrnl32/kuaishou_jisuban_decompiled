.class public final Lr2/b$d;
.super Lr2/b$s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lr2/b$s;-><init>(Ljava/lang/String;Lr2/b$g;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lr2/b$d;->c(Landroid/view/View;)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lr2/b$d;->d(Landroid/view/View;F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public c(Landroid/view/View;)F
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    int-to-float p1, p1

    .line 17170437
    return p1
.end method

.method public d(Landroid/view/View;F)V
    .locals 0

    .line 34340864
    float-to-int p2, p2

    .line 34340865
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollX(I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method
