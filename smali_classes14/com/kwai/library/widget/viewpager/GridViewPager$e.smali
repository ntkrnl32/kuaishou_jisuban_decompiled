.class public Lcom/kwai/library/widget/viewpager/GridViewPager$e;
.super Ls3/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$e;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;Lcom/kwai/library/widget/viewpager/GridViewPager$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager$e;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 51052544
    check-cast p3, Landroid/view/View;

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public k()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$e;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 131075
    .line 131076
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$e;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    check-cast v0, Landroid/view/View;

    .line 33882121
    .line 33882122
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33882123
    .line 33882124
    const/4 v2, -0x1

    .line 33882125
    const/4 v3, -0x2

    .line 33882126
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$e;->d:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 33882133
    .line 33882134
    iget-object p1, p1, Lcom/kwai/library/widget/viewpager/GridViewPager;->b:Ljava/util/List;

    .line 33882135
    .line 33882136
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    return-object p1
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
