.class public Lsvi/db;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lpba/b;->a(Lpba/c;Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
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
    invoke-interface {v0, p1}, Lqfg/b;->eQ0(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    return-object p1
.end method
