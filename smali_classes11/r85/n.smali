.class public final Lr85/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/backflow/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr85/n;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lr85/n;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 33947660
    .line 33947661
    .line 33947662
    const/16 p1, 0x8

    .line 33947663
    .line 33947664
    const/4 p2, 0x3

    .line 33947665
    new-array p2, p2, [Landroid/view/View;

    .line 33947666
    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    iget-object v1, p0, Lr85/n;->a:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 33947669
    .line 33947670
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/backflow/c;->k:Landroid/view/View;

    .line 33947671
    .line 33947672
    aput-object v2, p2, v0

    .line 33947673
    .line 33947674
    const/4 v0, 0x1

    .line 33947675
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/backflow/c;->l:Landroid/view/View;

    .line 33947676
    .line 33947677
    aput-object v2, p2, v0

    .line 33947678
    .line 33947679
    const/4 v0, 0x2

    .line 33947680
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/backflow/c;->m:Landroid/view/View;

    .line 33947681
    .line 33947682
    aput-object v1, p2, v0

    .line 33947683
    .line 33947684
    invoke-static {p1, p2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method
