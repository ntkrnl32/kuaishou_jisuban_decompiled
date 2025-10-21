.class public final synthetic Ltye/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/u3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Ltye/u3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result p1

    .line 17956875
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->I:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 17956878
    .line 17956879
    if-eqz p1, :cond_0

    .line 17956880
    .line 17956881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 17956882
    .line 17956883
    .line 17956884
    :cond_0
    const/4 p1, 0x1

    .line 17956885
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e0;->K:Z

    .line 17956886
    .line 17956887
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956888
    .line 17956889
    new-instance v1, Lrw7/j;

    .line 17956890
    .line 17956891
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v0

    .line 17956899
    invoke-direct {v1, v0}, Lrw7/j;-><init>(I)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
