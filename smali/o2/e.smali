.class public Lo2/e;
.super Lo2/a;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 0
    .param p1    # Landroid/widget/ListView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lo2/a;-><init>(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lo2/e;->t:Landroid/widget/ListView;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Z
    .locals 7

    .line 21889024
    iget-object v0, p0, Lo2/e;->t:Landroid/widget/ListView;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v1

    .line 21889030
    const/4 v2, 0x0

    .line 21889031
    if-nez v1, :cond_0

    .line 21889032
    .line 21889033
    return v2

    .line 21889034
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v3

    .line 21889038
    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v4

    .line 21889042
    add-int v5, v4, v3

    .line 21889043
    .line 21889044
    const/4 v6, 0x1

    .line 21889045
    if-lez p1, :cond_1

    .line 21889046
    .line 21889047
    if-lt v5, v1, :cond_2

    .line 21889048
    .line 21889049
    sub-int/2addr v3, v6

    .line 21889050
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result p1

    .line 21889058
    invoke-virtual {v0}, Landroid/widget/ListView;->getHeight()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v0

    .line 21889062
    if-gt p1, v0, :cond_2

    .line 21889063
    .line 21889064
    return v2

    .line 21889065
    :cond_1
    if-gez p1, :cond_3

    .line 21889066
    .line 21889067
    if-gtz v4, :cond_2

    .line 21889068
    .line 21889069
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p1

    .line 21889077
    if-ltz p1, :cond_2

    .line 21889078
    .line 21889079
    return v2

    .line 21889080
    :cond_2
    return v6

    .line 21889081
    :cond_3
    return v2
.end method

.method public j(II)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lo2/e;->t:Landroid/widget/ListView;

    .line 34340865
    .line 34340866
    invoke-static {p1, p2}, Landroidx/core/widget/ListViewCompat;->b(Landroid/widget/ListView;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
