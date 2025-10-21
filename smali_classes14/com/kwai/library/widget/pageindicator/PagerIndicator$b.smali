.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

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
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b()I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-ne v0, v1, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 262168
    .line 262169
    iget v2, v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 262170
    .line 262171
    if-ge v2, v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->e()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    iput v0, v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const/4 v0, -0x1

    .line 262183
    iput v0, v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    .line 262184
    .line 262185
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
