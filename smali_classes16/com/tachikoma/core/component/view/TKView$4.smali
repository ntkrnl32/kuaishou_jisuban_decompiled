.class public Lcom/tachikoma/core/component/view/TKView$4;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tachikoma/core/component/view/TKView;

.field public final synthetic val$ev:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/view/TKView;Landroid/view/MotionEvent;)V
    .locals 1

    .line 34340864
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView$4;->this$0:Lcom/tachikoma/core/component/view/TKView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKView$4;->val$ev:Landroid/view/MotionEvent;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340876
    .line 34340877
    .line 34340878
    move-result p1

    .line 34340879
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    const-string v0, "x"

    .line 34340884
    .line 34340885
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p1

    .line 34340892
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    const-string v0, "y"

    .line 34340901
    .line 34340902
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p1

    .line 34340909
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    const-string v0, "rawX"

    .line 34340918
    .line 34340919
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34340923
    .line 34340924
    .line 34340925
    move-result p1

    .line 34340926
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340927
    .line 34340928
    .line 34340929
    move-result p1

    .line 34340930
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object p1

    .line 34340934
    const-string p2, "rawY"

    .line 34340935
    .line 34340936
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method
