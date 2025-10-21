.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17235969
    .line 17235970
    sget p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c1:I

    .line 17235971
    .line 17235972
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const-string v1, "AvatarAndFollowBaseElement"

    .line 17235980
    .line 17235981
    const-string v2, "prepare LiveTexture"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
