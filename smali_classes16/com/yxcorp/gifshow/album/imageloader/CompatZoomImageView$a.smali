.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;

    .line 22675460
    .line 22675461
    const-string v1, "2"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    if-eqz p1, :cond_1

    .line 22675471
    .line 22675472
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;->b:Ljava/util/List;

    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;->b:Ljava/util/List;

    .line 34340884
    .line 34340885
    const/4 v1, 0x0

    .line 34340886
    if-eqz v0, :cond_2

    .line 34340887
    .line 34340888
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-eqz v0, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_1

    .line 34340895
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$a;->b:Ljava/util/List;

    .line 34340896
    .line 34340897
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v2

    .line 34340905
    if-eqz v2, :cond_2

    .line 34340906
    .line 34340907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v2

    .line 34340911
    check-cast v2, Landroid/view/View$OnTouchListener;

    .line 34340912
    .line 34340913
    invoke-interface {v2, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result v2

    .line 34340917
    or-int/2addr v1, v2

    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_2
    :goto_1
    return v1
.end method
