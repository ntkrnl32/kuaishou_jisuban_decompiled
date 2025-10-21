.class public Lcom/kwai/library/slide/base/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/widget/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/d$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/c;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/c;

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
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/c;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    iput v1, v0, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/c;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/c;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262174
    .line 262175
    iget v1, v1, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 262176
    .line 262177
    int-to-float v1, v1

    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/c;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
