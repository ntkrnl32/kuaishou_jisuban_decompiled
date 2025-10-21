.class public Lcom/kwai/library/widget/specific/misc/SpectrumView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/specific/misc/SpectrumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/specific/misc/SpectrumView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/misc/SpectrumView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView$a;->b:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView$a;->b:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/SpectrumView$a;->b:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 262150
    .line 262151
    iget v1, v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->i:F

    .line 262152
    .line 262153
    const v2, 0x3dcccccd    # 0.1f

    .line 262154
    .line 262155
    .line 262156
    add-float/2addr v1, v2

    .line 262157
    iput v1, v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->i:F

    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->k:Landroid/os/Handler;

    .line 262160
    .line 262161
    iget v0, v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;->h:I

    .line 262162
    .line 262163
    int-to-long v2, v0

    .line 262164
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
