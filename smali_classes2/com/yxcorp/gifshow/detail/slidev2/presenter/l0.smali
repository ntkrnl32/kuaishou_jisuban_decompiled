.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-static {}, Lh6a/c;->d()Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result p1

    .line 17956875
    if-eqz p1, :cond_0

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->Je()V

    .line 17956878
    .line 17956879
    .line 17956880
    goto :goto_0

    .line 17956881
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956882
    .line 17956883
    const-class v1, Lxj9/c;

    .line 17956884
    .line 17956885
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17956890
    .line 17956891
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    new-instance v1, Ltye/b4;

    .line 17956896
    .line 17956897
    invoke-direct {v1, v0}, Ltye/b4;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;)V

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
