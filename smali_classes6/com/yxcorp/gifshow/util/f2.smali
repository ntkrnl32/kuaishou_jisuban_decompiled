.class public final Lcom/yxcorp/gifshow/util/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;I)Lxfk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)",
            "Lxfk/e<",
            "Landroid/view/View;",
            "TV;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object p0, Lcom/yxcorp/gifshow/util/d2;->b:Lcom/yxcorp/gifshow/util/d2;

    .line 33751046
    .line 33751047
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/util/f2;->c(ILqfk/p;)Lsvi/d6;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;I)Lxfk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "I)",
            "Lxfk/e<",
            "Landroidx/fragment/app/Fragment;",
            "TV;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    sget-object p0, Lcom/yxcorp/gifshow/util/e2;->b:Lcom/yxcorp/gifshow/util/e2;

    .line 33751046
    .line 33751047
    invoke-static {p1, p0}, Lcom/yxcorp/gifshow/util/f2;->c(ILqfk/p;)Lsvi/d6;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    return-object p0
.end method

.method public static final c(ILqfk/p;)Lsvi/d6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Landroid/view/View;",
            ">(I",
            "Lqfk/p<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Lsvi/d6<",
            "TT;TV;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "finder"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lsvi/d6;

    .line 33751046
    .line 33751047
    new-instance v1, Lsvi/w5;

    .line 33751048
    .line 33751049
    invoke-direct {v1, p1, p0}, Lsvi/w5;-><init>(Lqfk/p;I)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-direct {v0, v1}, Lsvi/d6;-><init>(Lqfk/p;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method
