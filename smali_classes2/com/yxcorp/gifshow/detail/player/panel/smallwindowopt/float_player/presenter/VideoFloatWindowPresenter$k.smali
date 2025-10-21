.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lh6f/j;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-virtual {p1}, Lh6f/j;->b()Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    sget-object v1, Lcom/yxcorp/gifshow/event/PipModeStatus;->ENABLE:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 17956882
    .line 17956883
    if-ne v0, v1, :cond_1

    .line 17956884
    .line 17956885
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17956886
    .line 17956887
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Lh6f/j;->a()I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17956894
    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter$k;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 17956898
    .line 17956899
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;->D:Ljava/util/BitSet;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lh6f/j;->a()I

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
