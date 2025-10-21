.class public final synthetic Lt9b/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9b/j;->b:Landroid/view/View;

    iput p2, p0, Lt9b/j;->c:I

    iput p3, p0, Lt9b/j;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lt9b/j;->b:Landroid/view/View;

    .line 262145
    .line 262146
    iget v1, p0, Lt9b/j;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lt9b/j;->d:I

    .line 262149
    .line 262150
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 262155
    .line 262156
    if-le v3, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    invoke-static {v0, v2, v1}, Lt9b/l;->g(Landroid/view/View;IZ)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    return-void
.end method
