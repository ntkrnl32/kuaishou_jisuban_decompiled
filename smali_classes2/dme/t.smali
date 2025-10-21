.class public final synthetic Ldme/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/t;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Ldme/t;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17956865
    .line 17956866
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17956867
    .line 17956868
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->T:Z

    .line 17956869
    .line 17956870
    if-eqz v0, :cond_0

    .line 17956871
    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17956875
    .line 17956876
    .line 17956877
    move-result-object v0

    .line 17956878
    if-eqz v0, :cond_0

    .line 17956879
    .line 17956880
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    check-cast p1, Lorg/json/JSONObject;

    .line 17956885
    .line 17956886
    const/4 v0, 0x0

    .line 17956887
    const-string v1, "show"

    .line 17956888
    .line 17956889
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    new-instance v1, Ltne/i0;

    .line 17956898
    .line 17956899
    invoke-direct {v1, p1}, Ltne/i0;-><init>(Z)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_0
    return-void
.end method
