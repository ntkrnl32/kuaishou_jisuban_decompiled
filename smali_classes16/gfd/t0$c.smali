.class public final Lgfd/t0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/t0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgfd/t0;


# direct methods
.method public constructor <init>(Lgfd/t0;)V
    .locals 0

    iput-object p1, p0, Lgfd/t0$c;->b:Lgfd/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34340864
    const-class v0, Lgfd/t0$c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, p2, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object p1, p0, Lgfd/t0$c;->b:Lgfd/t0;

    .line 34340884
    .line 34340885
    iget-boolean p2, p1, Lgfd/t0;->y:Z

    .line 34340886
    .line 34340887
    const/4 v0, 0x0

    .line 34340888
    if-nez p2, :cond_1

    .line 34340889
    .line 34340890
    const/4 p2, 0x1

    .line 34340891
    iput-boolean p2, p1, Lgfd/t0;->y:Z

    .line 34340892
    .line 34340893
    new-array p1, v0, [Ljava/lang/Object;

    .line 34340894
    .line 34340895
    const-string p2, "AdWebAutoJumpPresenter"

    .line 34340896
    .line 34340897
    const-string v1, "touch webView"

    .line 34340898
    .line 34340899
    invoke-static {p2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lgfd/t0$c;->b:Lgfd/t0;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Lgfd/t0;->Je()V

    .line 34340905
    .line 34340906
    .line 34340907
    iget-object p1, p0, Lgfd/t0$c;->b:Lgfd/t0;

    .line 34340908
    .line 34340909
    iget-object p1, p1, Lgfd/t0;->C:Ljava/lang/Runnable;

    .line 34340910
    .line 34340911
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    return v0
.end method
