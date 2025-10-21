.class public final synthetic Lqte/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/p0;->b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqte/p0;->b:Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/ResumeAndPausePlayerByPageLifecyclePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17235984
    .line 17235985
    const/4 v3, 0x1

    .line 17235986
    const-string v4, "PlayCenterElementClick"

    .line 17235987
    .line 17235988
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
