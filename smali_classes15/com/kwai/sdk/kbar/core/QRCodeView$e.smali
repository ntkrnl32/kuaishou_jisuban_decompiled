.class public Lcom/kwai/sdk/kbar/core/QRCodeView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView;->d(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;II)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 50593793
    .line 50593794
    iput p2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->b:I

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->c:I

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720897
    .line 720898
    const/4 v1, 0x2

    .line 720899
    new-array v1, v1, [I

    .line 720900
    .line 720901
    iget v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->b:I

    .line 720902
    .line 720903
    const/4 v3, 0x0

    .line 720904
    aput v2, v1, v3

    .line 720905
    .line 720906
    iget v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->c:I

    .line 720907
    .line 720908
    const/4 v4, 0x1

    .line 720909
    aput v2, v1, v4

    .line 720910
    .line 720911
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720918
    .line 720919
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720920
    .line 720921
    new-instance v1, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;

    .line 720922
    .line 720923
    invoke-direct {v1, p0}, Lcom/kwai/sdk/kbar/core/QRCodeView$e$a;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView$e;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720930
    .line 720931
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720932
    .line 720933
    new-instance v1, Lcom/kwai/sdk/kbar/core/QRCodeView$e$b;

    .line 720934
    .line 720935
    invoke-direct {v1, p0}, Lcom/kwai/sdk/kbar/core/QRCodeView$e$b;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView$e;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720942
    .line 720943
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720944
    .line 720945
    iget v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->c:I

    .line 720946
    .line 720947
    iget v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->b:I

    .line 720948
    .line 720949
    sub-int/2addr v1, v2

    .line 720950
    mul-int/lit8 v1, v1, 0x32

    .line 720951
    .line 720952
    int-to-long v1, v1

    .line 720953
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720959
    .line 720960
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 720961
    .line 720962
    .line 720963
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720964
    .line 720965
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->n:Z

    .line 720966
    .line 720967
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->h:Landroid/animation/ValueAnimator;

    .line 720968
    .line 720969
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720970
    .line 720971
    .line 720972
    return-void
.end method
