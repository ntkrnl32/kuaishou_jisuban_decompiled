.class public final synthetic Lh99/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh99/g;


# direct methods
.method public synthetic constructor <init>(Lh99/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/f;->b:Lh99/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lh99/f;->b:Lh99/g;

    .line 65537
    .line 65538
    iget-object v1, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    invoke-static {v2}, Lsvi/s3;->a(Landroid/app/Activity;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65553
    .line 65554
    iget-object v1, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-static {v2}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65569
    .line 65570
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65571
    .line 65572
    const/high16 v1, 0x43870000    # 270.0f

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
