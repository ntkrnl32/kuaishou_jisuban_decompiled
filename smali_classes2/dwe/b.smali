.class public abstract Ldwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

.field public b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public d:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lmwe/o;

.field public f:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ldwe/b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public a(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public abstract e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljz7/b;)Landroid/view/View;
    .param p3    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public abstract g()I
.end method

.method public h(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k(Z)Ljava/lang/String;
.end method

.method public abstract l(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract m()Lcom/kwai/slide/play/detail/base/PageType;
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public p(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)V
    .locals 0

    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    return-void
.end method

.method public s(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u(ZLcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w(Landroid/view/MotionEvent;ZLandroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x()Z
    .locals 4

    .line 786432
    const-class v0, Ldwe/b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Ldwe/b;->e:Lmwe/o;

    .line 786452
    .line 786453
    iget-object v2, v2, Lmwe/o;->q:Ljava/lang/Integer;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eqz v2, :cond_1

    .line 786460
    .line 786461
    const/4 v2, 0x1

    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v2, 0x0

    .line 786464
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v2
.end method

.method public y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
