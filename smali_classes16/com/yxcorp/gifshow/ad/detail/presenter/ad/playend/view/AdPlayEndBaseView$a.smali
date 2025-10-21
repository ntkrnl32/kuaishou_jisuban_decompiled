.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 262164
    .line 262165
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->e:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 262176
    .line 262177
    const/4 v1, 0x4

    .line 262178
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->e(I)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    return v0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    return v0
.end method
