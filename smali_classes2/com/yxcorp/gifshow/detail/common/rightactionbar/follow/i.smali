.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Void;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    new-instance v1, Ldme/a0;

    .line 17235983
    .line 17235984
    invoke-direct {v1, v0}, Ldme/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Lsli/a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method
