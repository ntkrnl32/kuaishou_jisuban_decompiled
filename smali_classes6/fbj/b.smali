.class public final synthetic Lfbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbj/b;->b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lfbj/b;->b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->n:Z

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->j:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;

    .line 327688
    .line 327689
    if-eqz v1, :cond_1

    .line 327690
    .line 327691
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 327692
    .line 327693
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b:Landroid/widget/FrameLayout;

    .line 327702
    .line 327703
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->e:Landroid/content/Context;

    .line 327704
    .line 327705
    const v2, 0x7f0100a7

    .line 327706
    .line 327707
    .line 327708
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    return-void
.end method
