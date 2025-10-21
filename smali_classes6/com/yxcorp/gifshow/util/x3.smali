.class public final synthetic Lcom/yxcorp/gifshow/util/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/util/x3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/x3;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/x3;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/x3;->a:Lcom/yxcorp/gifshow/util/x3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 1

    .line 17235968
    const-class v0, Lqfg/b;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Lqfg/b;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Lqfg/b;->Sy(Lcom/kwai/library/push/model/InAppEvent;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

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
