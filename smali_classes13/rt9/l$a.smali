.class public final Lrt9/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lrt9/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lrt9/l$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->Companion:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 18415636
    .line 18415637
    if-eqz p1, :cond_1

    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    if-eqz p1, :cond_1

    .line 18415644
    .line 18415645
    const-string v1, "transScene"

    .line 18415646
    .line 18415647
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    goto :goto_0

    .line 18415652
    :cond_1
    const/4 p1, 0x0

    .line 18415653
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;->a(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->isEnterScene()Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    return p1
.end method
