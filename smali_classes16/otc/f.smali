.class public final synthetic Lotc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/text/MarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/text/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc/f;->b:Lcom/tachikoma/core/component/text/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lotc/f;->b:Lcom/tachikoma/core/component/text/MarqueeTextView;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->i:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    iget v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 262152
    .line 262153
    iget v2, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->b:F

    .line 262154
    .line 262155
    add-float/2addr v1, v2

    .line 262156
    iput v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 262157
    .line 262158
    iget v2, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->f:F

    .line 262159
    .line 262160
    sget v3, Lcom/tachikoma/core/component/text/MarqueeTextView;->k:I

    .line 262161
    .line 262162
    int-to-float v3, v3

    .line 262163
    add-float/2addr v3, v2

    .line 262164
    cmpl-float v2, v1, v3

    .line 262165
    .line 262166
    if-lez v2, :cond_1

    .line 262167
    .line 262168
    sub-float/2addr v1, v3

    .line 262169
    iput v1, v0, Lcom/tachikoma/core/component/text/MarqueeTextView;->g:F

    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
