.class public final Lcom/reactnativepagerview/PagerViewViewManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->refreshViewChildrenLayout(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$c;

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
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    const/high16 v2, 0x40000000    # 2.0f

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iget-object v3, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    iget-object v2, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 262189
    .line 262190
    .line 262191
    move-result v2

    .line 262192
    iget-object v3, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262193
    .line 262194
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v3

    .line 262198
    iget-object v4, p0, Lcom/reactnativepagerview/PagerViewViewManager$c;->b:Landroid/view/View;

    .line 262199
    .line 262200
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 262201
    .line 262202
    .line 262203
    move-result v4

    .line 262204
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method
