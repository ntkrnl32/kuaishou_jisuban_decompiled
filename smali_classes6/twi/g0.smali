.class public final Ltwi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static a(I)Ltwi/b0;
    .locals 1

    .line 17039360
    const-class v0, Ltwi/b0;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Ltwi/b0;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I
    .locals 1

    .line 33751040
    new-instance v0, Ltwi/f0;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Ltwi/f0;-><init>(Landroid/view/View;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    iput p0, v0, Ltwi/f0;->b:I

    .line 33751050
    .line 33751051
    return p0
.end method
