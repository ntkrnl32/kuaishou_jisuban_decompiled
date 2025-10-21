.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw98/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic F(Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lw98/b;->h(Lw98/c;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;)V

    return-void
.end method

.method public synthetic G(ZLcom/kwai/feature/api/danmaku/params/DanmakuSendType;Lba8/r;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lw98/b;->d(Lw98/c;ZLcom/kwai/feature/api/danmaku/params/DanmakuSendType;Lba8/r;J)V

    return-void
.end method

.method public J()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_DANMAKU_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ke(ZLcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public synthetic N0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw98/b;->l(Lw98/c;ZZ)V

    return-void
.end method

.method public synthetic P(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 0

    invoke-static {p0, p1}, Lw98/b;->f(Lw98/c;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    return-void
.end method

.method public synthetic W0(FF)V
    .locals 0

    invoke-static {p0, p1, p2}, Lw98/b;->b(Lw98/c;FF)V

    return-void
.end method

.method public synthetic a0()V
    .locals 0

    invoke-static {p0}, Lw98/b;->n(Lw98/c;)V

    return-void
.end method

.method public b1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_DANMAKU_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ke(ZLcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public synthetic h1()V
    .locals 0

    invoke-static {p0}, Lw98/b;->k(Lw98/c;)V

    return-void
.end method

.method public synthetic j1()V
    .locals 0

    invoke-static {p0}, Lw98/b;->e(Lw98/c;)V

    return-void
.end method

.method public synthetic l0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lw98/b;->j(Lw98/c;Z)V

    return-void
.end method

.method public synthetic n1(ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw98/b;->c(Lw98/c;ZJ)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    invoke-static {p0}, Lw98/b;->m(Lw98/c;)V

    return-void
.end method

.method public synthetic v0(ZJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lw98/b;->a(Lw98/c;ZJ)V

    return-void
.end method
