.class public final Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout$a;->b:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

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
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout$a;->b:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout$a;->b:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-lez v0, :cond_0

    .line 262157
    .line 262158
    if-lez v1, :cond_0

    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout$a;->b:Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;

    .line 262161
    .line 262162
    iput v0, v2, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->h:I

    .line 262163
    .line 262164
    iput v1, v2, Lcom/kwai/performance/fluency/page/monitor/view/FloatLayout;->i:I

    .line 262165
    .line 262166
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    return-void
.end method
