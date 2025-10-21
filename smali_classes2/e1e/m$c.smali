.class public Le1e/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1e/m;->t2(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Le1e/m;


# direct methods
.method public constructor <init>(Le1e/m;Lvk7/h;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Le1e/m$c;->c:Le1e/m;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Le1e/m$c;->b:Lvk7/h;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Le1e/m$c;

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
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Le1e/m$c;->b:Lvk7/h;

    .line 17235989
    .line 17235990
    const/16 v0, 0x191

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    invoke-interface {p1, v0, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
