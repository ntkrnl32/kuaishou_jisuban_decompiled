.class public Lcom/kwai/library/widget/popup/common/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Runnable;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51052548
    .line 51052549
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/e$a;->b:Ljava/lang/ref/WeakReference;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Lcom/kwai/library/widget/popup/common/e$a;->c:Ljava/lang/Runnable;

    .line 51052555
    .line 51052556
    iput-boolean p3, p0, Lcom/kwai/library/widget/popup/common/e$a;->d:Z

    .line 51052557
    .line 51052558
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/e$a;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/e$a;->d:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-lez v1, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-gtz v1, :cond_2

    .line 262170
    .line 262171
    :cond_1
    return-void

    .line 262172
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/e$a;->c:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262177
    .line 262178
    .line 262179
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_4

    .line 262184
    .line 262185
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_4
    return-void
.end method
