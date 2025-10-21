.class public Lk2/i0$b;
.super Lk2/i0$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/i0;->r0()Lk2/i0$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/i0$g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/Class;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lk2/i0$g;-><init>(ILjava/lang/Class;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lk2/i0$b;->e(Landroid/view/View;)Ljava/lang/Boolean;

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
    check-cast p2, Ljava/lang/Boolean;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lk2/i0$b;->f(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->isScreenReaderFocusable()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method

.method public f(Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    .line 34340864
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
