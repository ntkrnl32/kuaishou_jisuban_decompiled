.class public final synthetic Lcom/yxcorp/gifshow/corona/common/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/corona/common/utils/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/utils/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/utils/e;->a:Lcom/yxcorp/gifshow/corona/common/utils/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/f;->a:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {p1}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method
