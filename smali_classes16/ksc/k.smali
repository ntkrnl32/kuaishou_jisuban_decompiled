.class public Lksc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lksc/l;


# direct methods
.method public constructor <init>(Lksc/l;Landroid/view/View;IF)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lksc/k;->e:Lksc/l;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lksc/k;->b:Landroid/view/View;

    .line 67108867
    .line 67108868
    iput p3, p0, Lksc/k;->c:I

    .line 67108869
    .line 67108870
    iput p4, p0, Lksc/k;->d:F

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lksc/k;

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
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [I

    .line 262157
    .line 262158
    iget-object v1, p0, Lksc/k;->b:Landroid/view/View;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    aget v1, v0, v1

    .line 262165
    .line 262166
    iget v2, p0, Lksc/k;->c:I

    .line 262167
    .line 262168
    sub-int/2addr v1, v2

    .line 262169
    int-to-float v1, v1

    .line 262170
    iget v2, p0, Lksc/k;->d:F

    .line 262171
    .line 262172
    mul-float v1, v1, v2

    .line 262173
    .line 262174
    iget-object v2, p0, Lksc/k;->e:Lksc/l;

    .line 262175
    .line 262176
    iget-object v2, v2, Lksc/l;->b:Lcom/tachikoma/component/scroll/TKScrollView;

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    aget v0, v0, v3

    .line 262180
    .line 262181
    float-to-int v1, v1

    .line 262182
    invoke-virtual {v2, v0, v1}, Lcom/tachikoma/component/scroll/TKScrollView;->smoothScrollBy(II)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
