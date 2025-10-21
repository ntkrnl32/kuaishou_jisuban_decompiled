.class public Lk2/i0$c;
.super Lk2/i0$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/i0;->h0()Lk2/i0$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/i0$g<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lk2/i0$g;-><init>(ILjava/lang/Class;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lk2/i0$c;->e(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Ljava/lang/CharSequence;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lk2/i0$c;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public f(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
