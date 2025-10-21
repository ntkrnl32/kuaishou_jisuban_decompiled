.class public final Lmm/a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 262144
    const-class v0, Lmm/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-le v0, v1, :cond_2

    .line 262167
    .line 262168
    iget-object v0, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    iget-object v0, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_4

    .line 262188
    .line 262189
    iget-object v1, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setItemCount(I)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_1

    .line 262203
    :cond_2
    iget-object v0, p0, Lmm/a;->a:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPageIndicator()Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    if-nez v0, :cond_3

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    const/16 v1, 0x8

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262215
    .line 262216
    .line 262217
    :cond_4
    :goto_1
    return-void
.end method
