.class public Lcom/kwai/library/widget/viewpager/GridViewPager$d;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Landroid/widget/BaseAdapter;

.field public final synthetic e:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;IILandroid/widget/BaseAdapter;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->e:Lcom/kwai/library/widget/viewpager/GridViewPager;

    .line 67764225
    .line 67764226
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    iput p2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->b:I

    .line 67764230
    .line 67764231
    iput p3, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 262151
    .line 262152
    rem-int/2addr v0, v1

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    return v1

    .line 262156
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->b:I

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->getCount()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 262165
    .line 262166
    div-int/2addr v1, v2

    .line 262167
    if-ge v0, v1, :cond_1

    .line 262168
    .line 262169
    return v2

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getCount()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 262177
    .line 262178
    rem-int/2addr v0, v1

    .line 262179
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->b:I

    .line 16777219
    .line 16777220
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 16777221
    .line 16777222
    mul-int v1, v1, v2

    .line 16777223
    .line 16777224
    add-int/2addr v1, p1

    .line 16777225
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->b:I

    .line 16777219
    .line 16777220
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 16777221
    .line 16777222
    mul-int v1, v1, v2

    .line 16777223
    .line 16777224
    add-int/2addr v1, p1

    .line 16777225
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItemId(I)J

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-wide v0

    .line 16777229
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->d:Landroid/widget/BaseAdapter;

    .line 51052545
    .line 51052546
    iget v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->b:I

    .line 51052547
    .line 51052548
    iget v2, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->c:I

    .line 51052549
    .line 51052550
    mul-int v1, v1, v2

    .line 51052551
    .line 51052552
    add-int/2addr v1, p1

    .line 51052553
    invoke-virtual {v0, v1, p2, p3}, Landroid/widget/BaseAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    return-object p1
.end method
