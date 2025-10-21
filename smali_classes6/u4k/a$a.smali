.class public Lu4k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4k/a;->a(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

.field public final synthetic b:Lu4k/a;


# direct methods
.method public constructor <init>(Lu4k/a;Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lu4k/a$a;->b:Lu4k/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lu4k/a$a;->a:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lu4k/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lu4k/a$a;->a:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lu4k/a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lu4k/a$a;->a:Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener;->a(Lcom/yxcorp/upgrade/network/CheckUpgradeRequestListener$UpgradeResponse;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-void
.end method
