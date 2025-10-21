.class public final Landroidx/core/widget/ListViewCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/widget/ListView;I)Z
    .locals 0
    .param p0    # Landroid/widget/ListView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->canScrollList(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method

.method public static b(Landroid/widget/ListView;I)V
    .locals 0
    .param p0    # Landroid/widget/ListView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->scrollListBy(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
