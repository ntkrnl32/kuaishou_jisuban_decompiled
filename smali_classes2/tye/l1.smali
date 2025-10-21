.class public final synthetic Ltye/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/l1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Ltye/l1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Float;

    .line 17956867
    .line 17956868
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956869
    .line 17956870
    if-eqz v1, :cond_1

    .line 17956871
    .line 17956872
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v1

    .line 17956876
    if-nez v1, :cond_1

    .line 17956877
    .line 17956878
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956879
    .line 17956880
    .line 17956881
    move-result v1

    .line 17956882
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17956883
    .line 17956884
    cmpl-float v1, v1, v2

    .line 17956885
    .line 17956886
    if-lez v1, :cond_0

    .line 17956887
    .line 17956888
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956889
    .line 17956890
    const/4 v2, 0x0

    .line 17956891
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setLeftTopCloseIconEnable(Z)V

    .line 17956892
    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956896
    .line 17956897
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->J:Z

    .line 17956898
    .line 17956899
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setLeftTopCloseIconEnable(Z)V

    .line 17956900
    .line 17956901
    .line 17956902
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17956903
    .line 17956904
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956905
    .line 17956906
    .line 17956907
    move-result p1

    .line 17956908
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->setSpeed(F)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_1
    return-void
.end method
