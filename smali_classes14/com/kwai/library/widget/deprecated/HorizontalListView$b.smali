.class public Lcom/kwai/library/widget/deprecated/HorizontalListView$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/deprecated/HorizontalListView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/deprecated/HorizontalListView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    iput-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->h:Z

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    iput-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/AdapterView;->invalidate()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_0

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lcom/kwai/library/widget/deprecated/HorizontalListView;->v:Z

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->n()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/library/widget/deprecated/HorizontalListView;->l()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/AdapterView;->invalidate()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/HorizontalListView$b;->a:Lcom/kwai/library/widget/deprecated/HorizontalListView;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
