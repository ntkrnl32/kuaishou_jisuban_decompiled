.class public final Lgt9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V
    .locals 0

    iput-object p1, p0, Lgt9/g0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lgt9/g0;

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
    iget-object v0, p0, Lgt9/g0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {v0}, Ldt9/a;->b(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method
