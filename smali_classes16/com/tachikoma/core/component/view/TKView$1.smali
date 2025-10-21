.class public Lcom/tachikoma/core/component/view/TKView$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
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
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView$1;->this$0:Lcom/tachikoma/core/component/view/TKView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/tachikoma/core/component/view/TKView$1;->val$ev:Landroid/view/MotionEvent;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    const-string v0, "x"

    .line 34340880
    .line 34340881
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p1

    .line 34340888
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    const-string p2, "y"

    .line 34340893
    .line 34340894
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    return-void
.end method
