.class public final synthetic Lwoe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lwoe/c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;->x:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_1

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_1

    .line 17235977
    .line 17235978
    iget-object v1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235979
    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/a;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Z:Lpek/a;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    :goto_0
    return-void
.end method
