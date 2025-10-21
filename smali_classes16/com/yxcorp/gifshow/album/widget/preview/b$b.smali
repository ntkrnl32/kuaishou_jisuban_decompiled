.class public Lcom/yxcorp/gifshow/album/widget/preview/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthd/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    .line 22216704
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;->b:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    new-instance p1, Landroid/graphics/RectF;

    .line 22216710
    .line 22216711
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 22216712
    .line 22216713
    .line 22216714
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;->a:Landroid/graphics/RectF;

    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;->a:Landroid/graphics/RectF;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 262163
    .line 262164
    invoke-static {}, Lsvi/q1;->i()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    int-to-float v2, v2

    .line 262169
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;->a:Landroid/graphics/RectF;

    .line 262172
    .line 262173
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 262174
    .line 262175
    invoke-static {}, Lsvi/q1;->h()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    int-to-float v1, v1

    .line 262180
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$b;->a:Landroid/graphics/RectF;

    .line 262183
    .line 262184
    return-object v0
.end method
