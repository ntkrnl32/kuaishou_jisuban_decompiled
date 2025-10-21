.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;->a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;->a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;->a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v2, v1, [Landroid/database/DataSetObserver;

    .line 262157
    .line 262158
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, [Landroid/database/DataSetObserver;

    .line 262163
    .line 262164
    array-length v2, v0

    .line 262165
    :goto_0
    if-ge v1, v2, :cond_1

    .line 262166
    .line 262167
    aget-object v3, v0, v1

    .line 262168
    .line 262169
    if-eqz v3, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {v3}, Landroid/database/DataSetObserver;->onChanged()V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public onInvalidated()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;->a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;->a:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262150
    .line 262151
    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v2, v1, [Landroid/database/DataSetObserver;

    .line 262157
    .line 262158
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, [Landroid/database/DataSetObserver;

    .line 262163
    .line 262164
    array-length v2, v0

    .line 262165
    :goto_0
    if-ge v1, v2, :cond_1

    .line 262166
    .line 262167
    aget-object v3, v0, v1

    .line 262168
    .line 262169
    if-eqz v3, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {v3}, Landroid/database/DataSetObserver;->onInvalidated()V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method
