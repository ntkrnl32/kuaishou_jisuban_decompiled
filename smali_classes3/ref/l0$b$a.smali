.class public final Lref/l0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/l0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lref/l0;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lref/l0;Lref/l0;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lref/l0$b$a;->a:Ljava/lang/Boolean;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lref/l0$b$a;->b:Lref/l0;

    .line 51380227
    .line 51380228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380229
    .line 51380230
    .line 51380231
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lref/l0$b$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lref/l0$b$a;->b:Lref/l0;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lref/l0;

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    iget-object p1, p1, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->w0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    if-nez p1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 v0, 0x0

    .line 17367088
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lref/l0$b$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animator"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lref/l0$b$a;->a:Ljava/lang/Boolean;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_3

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    iget-object v0, p0, Lref/l0$b$a;->b:Lref/l0;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 17367073
    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    check-cast v0, Landroid/view/ViewGroup;

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 v0, 0x0

    .line 17367080
    :goto_0
    if-nez v0, :cond_2

    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lref/l0$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animator"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lref/l0$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animator"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
