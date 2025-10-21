.class public Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;->OTHER:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;->b:Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent$OpenType;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/event/SearchAdOpenLiveEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235987
    .line 17235988
    return-void
.end method
