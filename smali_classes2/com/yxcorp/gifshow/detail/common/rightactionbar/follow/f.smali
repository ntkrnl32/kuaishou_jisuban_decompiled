.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->c1:I

    .line 17235971
    .line 17235972
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235982
    .line 17235983
    const-string v2, "AvatarAndFollowBaseElement"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
