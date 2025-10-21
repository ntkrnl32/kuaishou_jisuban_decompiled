.class public Lpkd/k$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/k;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpkd/k;


# direct methods
.method public constructor <init>(Lpkd/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/k$b;->b:Lpkd/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38010880
    const-class v0, Lpkd/k$b;

    .line 38010881
    .line 38010882
    const-string v1, "3"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50987008
    move-object v1, p2

    .line 50987009
    check-cast v1, Lvg/f;

    .line 50987010
    .line 50987011
    const-class v4, Lpkd/k$b;

    .line 50987012
    .line 50987013
    const-string v5, "2"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v2, p3

    .line 50987017
    move-object v3, p0

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    if-eqz p1, :cond_0

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    iget-object p1, p0, Lpkd/k$b;->b:Lpkd/k;

    .line 50987026
    .line 50987027
    iget-object p1, p1, Lpkd/k;->z:Landroid/view/View;

    .line 50987028
    .line 50987029
    if-eqz p1, :cond_1

    .line 50987030
    .line 50987031
    const/16 p2, 0x8

    .line 50987032
    .line 50987033
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50987034
    .line 50987035
    .line 50987036
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50987037
    .line 50987038
    new-instance p2, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;

    .line 50987039
    .line 50987040
    iget-object p3, p0, Lpkd/k$b;->b:Lpkd/k;

    .line 50987041
    .line 50987042
    iget-object v0, p3, Lpkd/k;->v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 50987043
    .line 50987044
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 50987045
    .line 50987046
    iget-object p3, p3, Lpkd/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987047
    .line 50987048
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p3

    .line 50987052
    iget-object v1, p0, Lpkd/k$b;->b:Lpkd/k;

    .line 50987053
    .line 50987054
    iget-object v1, v1, Lpkd/k;->x:Leqc/f;

    .line 50987055
    .line 50987056
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v1

    .line 50987060
    check-cast v1, Ljava/lang/Integer;

    .line 50987061
    .line 50987062
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50987063
    .line 50987064
    .line 50987065
    move-result v1

    .line 50987066
    invoke-direct {p2, v0, p3, v1}, Lcom/yxcorp/gifshow/detail/nonslide/util/PhotoDetailCoverFrameReadyEvent;-><init>(ZLjava/lang/String;I)V

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    :goto_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lpkd/k$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lpkd/k$b;->b:Lpkd/k;

    .line 33751052
    .line 33751053
    iget-object p1, p1, Lpkd/k;->z:Landroid/view/View;

    .line 33751054
    .line 33751055
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    const/4 p2, 0x0

    .line 33751058
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method
