.class public final Lgt9/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V
    .locals 0

    iput-object p1, p0, Lgt9/h0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lgt9/h0;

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
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/a;->e()Lcom/kwai/kds/krn/api/Image/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lgt9/h0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/Image/a;->i(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
