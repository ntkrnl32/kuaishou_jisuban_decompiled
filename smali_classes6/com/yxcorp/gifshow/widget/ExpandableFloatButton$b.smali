.class public Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->m:Landroid/animation/Animator$AnimatorListener;

    .line 17235982
    .line 17235983
    new-instance v1, Lebj/q1;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p1}, Lebj/q1;-><init>(Landroid/animation/Animator;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235980
    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    iput v1, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->m:Landroid/animation/Animator$AnimatorListener;

    .line 17235985
    .line 17235986
    new-instance v1, Lebj/p1;

    .line 17235987
    .line 17235988
    invoke-direct {v1, p1}, Lebj/p1;-><init>(Landroid/animation/Animator;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->m:Landroid/animation/Animator$AnimatorListener;

    .line 17235982
    .line 17235983
    new-instance v1, Lebj/r1;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p1}, Lebj/r1;-><init>(Landroid/animation/Animator;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;->a:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->m:Landroid/animation/Animator$AnimatorListener;

    .line 17235982
    .line 17235983
    new-instance v1, Lebj/o1;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p1}, Lebj/o1;-><init>(Landroid/animation/Animator;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
