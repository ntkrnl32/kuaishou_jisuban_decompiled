.class public final Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->t3(Landroid/content/Intent;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/monitoring/LandPageMonitor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/monitoring/LandPageMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->a:Lcom/kwai/monitoring/LandPageMonitor;

    iput-object p2, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->f:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "result"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->a:Lcom/kwai/monitoring/LandPageMonitor;

    .line 17235985
    .line 17235986
    iget v1, p1, Lbbb/a;->a:I

    .line 17235987
    .line 17235988
    const/16 v2, 0xc8

    .line 17235989
    .line 17235990
    if-ne v1, v2, :cond_1

    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v1, 0x0

    .line 17235995
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/monitoring/LandPageMonitor;->u(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget v0, p1, Lbbb/a;->a:I

    .line 17235999
    .line 17236000
    if-eq v0, v2, :cond_2

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->a:Lcom/kwai/monitoring/LandPageMonitor;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Lcom/kwai/monitoring/LandPageMonitor;->o()V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->a:Lcom/kwai/monitoring/LandPageMonitor;

    .line 17236008
    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v3, "router error code:"

    .line 17236016
    .line 17236017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    iget p1, p1, Lbbb/a;->a:I

    .line 17236021
    .line 17236022
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {v0, v1, p1}, Lcom/kwai/monitoring/LandPageMonitor;->s(Lura/a;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;->f:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236043
    .line 17236044
    .line 17236045
    return-void
.end method
