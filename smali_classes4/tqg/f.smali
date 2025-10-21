.class public final Ltqg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltqg/f$a;
    }
.end annotation


# static fields
.field public static final g:Ltqg/f$a;

.field public static volatile h:Ltqg/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Ltqg/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltqg/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltqg/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltqg/f;->g:Ltqg/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ltqg/f;->a:Landroid/content/Context;

    .line 17170441
    .line 17170442
    const-string p1, "MerchantCommodityPayServiceHelper"

    .line 17170443
    .line 17170444
    iput-object p1, p0, Ltqg/f;->b:Ljava/lang/String;

    .line 17170445
    .line 17170446
    new-instance p1, Ltqg/f$b;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Ltqg/f$b;-><init>(Ltqg/f;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Ltqg/f;->f:Ltqg/f$b;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Ltqg/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "notifyData"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ltqg/f;->d:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iget-boolean v1, p0, Ltqg/f;->e:Z

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    iget-object v1, p0, Ltqg/f;->c:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    iget-object v0, p0, Ltqg/f;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const-string v2, "Service connected, notify collect pay data"

    .line 17235997
    .line 17235998
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->a(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 p1, 0x0

    .line 17236005
    iput-object p1, p0, Ltqg/f;->d:Ljava/lang/String;

    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_1
    const-string v1, "2"

    .line 17236009
    .line 17236010
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;->i:Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;

    .line 17236018
    .line 17236019
    iget-object v1, p0, Ltqg/f;->a:Landroid/content/Context;

    .line 17236020
    .line 17236021
    const-class v2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;->b(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-nez v1, :cond_4

    .line 17236028
    .line 17236029
    sget v1, Lhjd/b;->a:I

    .line 17236030
    .line 17236031
    if-eqz v1, :cond_3

    .line 17236032
    .line 17236033
    iget-object v1, p0, Ltqg/f;->b:Ljava/lang/String;

    .line 17236034
    .line 17236035
    const-string v2, "Starting service"

    .line 17236036
    .line 17236037
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_3
    iget-object v1, p0, Ltqg/f;->a:Landroid/content/Context;

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;->a()Landroid/content/Intent;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    const-string v3, "notify_data"

    .line 17236047
    .line 17236048
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_4
    iget-boolean p1, p0, Ltqg/f;->e:Z

    .line 17236055
    .line 17236056
    if-nez p1, :cond_6

    .line 17236057
    .line 17236058
    sget p1, Lhjd/b;->a:I

    .line 17236059
    .line 17236060
    if-eqz p1, :cond_5

    .line 17236061
    .line 17236062
    iget-object p1, p0, Ltqg/f;->b:Ljava/lang/String;

    .line 17236063
    .line 17236064
    const-string v1, "Binding service"

    .line 17236065
    .line 17236066
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_5
    iget-object p1, p0, Ltqg/f;->a:Landroid/content/Context;

    .line 17236070
    .line 17236071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;->a()Landroid/content/Intent;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    iget-object v1, p0, Ltqg/f;->f:Ltqg/f$b;

    .line 17236076
    .line 17236077
    const/4 v2, 0x1

    .line 17236078
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236079
    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :catch_0
    move-exception p1

    .line 17236083
    iget-object v0, p0, Ltqg/f;->b:Ljava/lang/String;

    .line 17236084
    .line 17236085
    const-string v1, "Error starting service"

    .line 17236086
    .line 17236087
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_6
    :goto_0
    return-void
.end method
