.class public Luw7/w$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw7/w;->m(Landroid/view/View;IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Luw7/w;


# direct methods
.method public constructor <init>(Luw7/w;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;IIILandroid/view/View;)V
    .locals 0

    .line 119275520
    iput-object p1, p0, Luw7/w$a;->g:Luw7/w;

    .line 119275521
    .line 119275522
    iput-object p2, p0, Luw7/w$a;->a:Ljava/lang/String;

    .line 119275523
    .line 119275524
    iput-object p3, p0, Luw7/w$a;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119275525
    .line 119275526
    iput p4, p0, Luw7/w$a;->c:I

    .line 119275527
    .line 119275528
    iput p5, p0, Luw7/w$a;->d:I

    .line 119275529
    .line 119275530
    iput p6, p0, Luw7/w$a;->e:I

    .line 119275531
    .line 119275532
    iput-object p7, p0, Luw7/w$a;->f:Landroid/view/View;

    .line 119275533
    .line 119275534
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 119275535
    .line 119275536
    .line 119275537
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Luw7/w$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Luw7/w$a;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235983
    .line 17235984
    iget v0, p0, Luw7/w$a;->c:I

    .line 17235985
    .line 17235986
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17235987
    .line 17235988
    iget v0, p0, Luw7/w$a;->d:I

    .line 17235989
    .line 17235990
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17235991
    .line 17235992
    iget v0, p0, Luw7/w$a;->e:I

    .line 17235993
    .line 17235994
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235995
    .line 17235996
    iget-object v0, p0, Luw7/w$a;->f:Landroid/view/View;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236002
    .line 17236003
    new-instance v0, Luw7/w$d;

    .line 17236004
    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    iget-object v2, p0, Luw7/w$a;->a:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-direct {v0, v1, v2}, Luw7/w$d;-><init>(ZLjava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 17104896
    const-class v0, Luw7/w$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17104911
    .line 17104912
    new-instance v0, Luw7/w$d;

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    iget-object v2, p0, Luw7/w$a;->a:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-direct {v0, v1, v2}, Luw7/w$d;-><init>(ZLjava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17104896
    const-class v0, Luw7/w$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17104908
    .line 17104909
    .line 17104910
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17104911
    .line 17104912
    new-instance v0, Luw7/w$d;

    .line 17104913
    .line 17104914
    const/4 v1, 0x1

    .line 17104915
    iget-object v2, p0, Luw7/w$a;->a:Ljava/lang/String;

    .line 17104916
    .line 17104917
    invoke-direct {v0, v1, v2}, Luw7/w$d;-><init>(ZLjava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method
