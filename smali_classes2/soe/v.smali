.class public final synthetic Lsoe/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/v;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Lsoe/v;->b:Lsoe/e0;

    .line 17956865
    .line 17956866
    iget-object v1, v0, Lsoe/e0;->D:Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    const v1, 0x7f112fef

    .line 17956875
    .line 17956876
    .line 17956877
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v1

    .line 17956881
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 17956882
    .line 17956883
    .line 17956884
    :cond_0
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 17956885
    .line 17956886
    iget-object v2, v0, Lsoe/e0;->B:Lkbg/o0;

    .line 17956887
    .line 17956888
    iget-object v3, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956889
    .line 17956890
    const/4 v4, 0x0

    .line 17956891
    invoke-virtual {v1, v2, v3, v4, v4}, Laa8/d;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object v0, v0, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17956895
    .line 17956896
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17956897
    .line 17956898
    new-instance v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 17956899
    .line 17956900
    sget-object v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->NORMAL_CONTAINER:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 17956901
    .line 17956902
    const-string v3, "NasaDetailBottomDanmakuEditorPresenter"

    .line 17956903
    .line 17956904
    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method
