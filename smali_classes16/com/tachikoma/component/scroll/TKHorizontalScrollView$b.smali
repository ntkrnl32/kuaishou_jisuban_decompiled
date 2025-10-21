.class public Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->fling(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKHorizontalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput-boolean p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->b:Z

    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->c:Z

    .line 262158
    .line 262159
    const-wide/16 v2, 0x32

    .line 262160
    .line 262161
    const/4 v4, 0x1

    .line 262162
    if-eqz v1, :cond_3

    .line 262163
    .line 262164
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->j:Z

    .line 262165
    .line 262166
    const/4 v5, 0x0

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->b:Z

    .line 262170
    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    iput-boolean v4, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->b:Z

    .line 262174
    .line 262175
    invoke-virtual {v0, v5}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->u(I)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v4, 0x0

    .line 262179
    :cond_1
    if-eqz v4, :cond_2

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262182
    .line 262183
    iget-object v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->t:Llsc/b;

    .line 262184
    .line 262185
    iget v2, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->o:I

    .line 262186
    .line 262187
    iget v3, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->p:I

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2, v3}, Llsc/b;->i(Landroid/view/ViewGroup;II)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262193
    .line 262194
    invoke-virtual {v0, v5}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->setScrollState(I)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$b;->c:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262199
    .line 262200
    invoke-virtual {v0, p0, v2, v3}, Landroid/widget/HorizontalScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    iput-boolean v4, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->c:Z

    .line 262205
    .line 262206
    invoke-virtual {v0, p0, v2, v3}, Landroid/widget/HorizontalScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method
