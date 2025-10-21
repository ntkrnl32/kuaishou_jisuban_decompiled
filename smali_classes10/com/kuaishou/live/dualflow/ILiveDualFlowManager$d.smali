.class public final Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/video/waynelive/LivePlayerController;

.field public final c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

.field public d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

.field public final e:Landroid/view/ViewGroup;

.field public final f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V
    .locals 1

    .line 152371200
    const-string v0, "activity"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "playViewController"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "playViewConstraint"

    .line 152371211
    .line 152371212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "videoLayout"

    .line 152371216
    .line 152371217
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    const-string v0, "vicePlayView"

    .line 152371221
    .line 152371222
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371223
    .line 152371224
    .line 152371225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371226
    .line 152371227
    .line 152371228
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a:Landroid/app/Activity;

    .line 152371229
    .line 152371230
    iput-object p2, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 152371231
    .line 152371232
    iput-object p3, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 152371233
    .line 152371234
    iput-object p4, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 152371235
    .line 152371236
    iput-object p5, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    .line 152371237
    .line 152371238
    iput-object p6, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 152371239
    .line 152371240
    iput-object p7, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    .line 152371241
    .line 152371242
    iput-boolean p8, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    .line 152371243
    .line 152371244
    iput-boolean p9, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    .line 152371245
    .line 152371246
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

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
    instance-of v1, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a:Landroid/app/Activity;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a:Landroid/app/Activity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    iget-object v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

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
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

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

    const-string v1, "FitPlayViewParams(activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playViewController="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b:Lcom/kwai/video/waynelive/LivePlayerController;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playViewConstraint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mainPlayViewContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vicePlayView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vicePlayViewContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->g:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDualFlowLayout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSystemLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
