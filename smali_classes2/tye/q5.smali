.class public final synthetic Ltye/q5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/q5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Ltye/q5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 17956869
    .line 17956870
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object p1

    .line 17956874
    check-cast p1, Ld08/a;

    .line 17956875
    .line 17956876
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17956877
    .line 17956878
    if-nez p1, :cond_0

    .line 17956879
    .line 17956880
    goto :goto_1

    .line 17956881
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17956882
    .line 17956883
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 17956884
    .line 17956885
    if-nez v1, :cond_1

    .line 17956886
    .line 17956887
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956888
    .line 17956889
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v1

    .line 17956893
    if-nez v1, :cond_1

    .line 17956894
    .line 17956895
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956896
    .line 17956897
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v0

    .line 17956901
    const/4 v1, 0x0

    .line 17956902
    cmpl-float v0, v0, v1

    .line 17956903
    .line 17956904
    if-nez v0, :cond_1

    .line 17956905
    .line 17956906
    const/4 v0, 0x1

    .line 17956907
    goto :goto_0

    .line 17956908
    :cond_1
    const/4 v0, 0x0

    .line 17956909
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_1
    return-void
.end method
