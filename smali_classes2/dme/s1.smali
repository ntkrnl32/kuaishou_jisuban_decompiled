.class public final synthetic Ldme/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/s1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ldme/s1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v3, "AvatarAndFollowBaseElement"

    .line 17235983
    .line 17235984
    const-string v4, "setLiveTexture"

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$h;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->o0:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
