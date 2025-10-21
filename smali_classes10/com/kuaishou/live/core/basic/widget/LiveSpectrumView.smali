.class public Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;
.super Lcom/kwai/library/widget/specific/misc/SpectrumView;
.source "kSourceFile"


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/specific/misc/SpectrumView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/specific/misc/SpectrumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/specific/misc/SpectrumView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;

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
    invoke-super {p0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->a()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;->n:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/library/widget/specific/misc/SpectrumView;->b()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;->n:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;->n:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSpectrumView;->a()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method
