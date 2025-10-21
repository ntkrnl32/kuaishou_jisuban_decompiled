.class public Lcom/gifshow/kuaishou/nebula/dialog/c;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/nebula/dialog/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;Li2f/y0;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li2f/y0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lpm/a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lpm/a;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/c;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
