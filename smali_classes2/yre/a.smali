.class public final Lyre/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

.field public b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final c:Lure/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lure/d;Z)V
    .locals 1

    .line 68747264
    const-string v0, "floatView"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "floatPresenter"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "floatCallerContext"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lyre/a;->c:Lure/d;

    .line 68747287
    .line 68747288
    iput-boolean p4, p0, Lyre/a;->d:Z

    .line 68747289
    .line 68747290
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lure/d;ZILrfk/u;)V
    .locals 0

    .line 100859904
    and-int/lit8 p5, p5, 0x8

    .line 100859905
    .line 100859906
    if-eqz p5, :cond_0

    .line 100859907
    .line 100859908
    const/4 p4, 0x0

    .line 100859909
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lyre/a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lure/d;Z)V

    .line 100859910
    .line 100859911
    .line 100859912
    return-void
.end method


# virtual methods
.method public final a()Lure/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyre/a;->c:Lure/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyre/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lyre/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyre/a;

    iget-object v1, p0, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    iget-object v3, p1, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v3, p1, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyre/a;->c:Lure/d;

    iget-object v3, p1, Lyre/a;->c:Lure/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lyre/a;->d:Z

    iget-boolean p1, p1, Lyre/a;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lyre/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyre/a;->c:Lure/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyre/a;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyre/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FloatWindowEntry(floatView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyre/a;->a:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", floatPresenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyre/a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", floatCallerContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyre/a;->c:Lure/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSharePlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyre/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
