.class public final synthetic Lsvi/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/q3;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsvi/q3;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-string v2, "FeedShareUtils"

    .line 17235977
    .line 17235978
    const-string v3, "startVideoRecreation load Plugin error"

    .line 17235979
    .line 17235980
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17235988
    .line 17235989
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17235990
    .line 17235991
    const/16 v3, 0x11

    .line 17235992
    .line 17235993
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
