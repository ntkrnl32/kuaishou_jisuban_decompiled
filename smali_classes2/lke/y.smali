.class public final synthetic Llke/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/y;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llke/y;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->type:Ljava/lang/String;

    .line 17235976
    .line 17235977
    const-string v1, "photo_like_recommend_show"

    .line 17235978
    .line 17235979
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N1()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    return-void
.end method
