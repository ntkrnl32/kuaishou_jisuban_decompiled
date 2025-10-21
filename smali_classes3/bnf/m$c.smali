.class public final Lbnf/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw98/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbnf/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbnf/m;


# direct methods
.method public constructor <init>(Lbnf/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbnf/m$c;->a:Lbnf/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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

    .line 0
    const-class v0, Lbnf/m$c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbnf/m$c;->a:Lbnf/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbnf/m$c;->a:Lbnf/m;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 25
    .line 26
    .line 27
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

    .line 0
    const-class v0, Lbnf/m$c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbnf/m$c;->a:Lbnf/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbnf/m$c;->a:Lbnf/m;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0xf

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 25
    .line 26
    .line 27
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
