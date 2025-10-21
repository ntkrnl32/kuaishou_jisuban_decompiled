.class public final Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/helper/YodaSwitchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;

    invoke-direct {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;->INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;->invoke()Z

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public final invoke()Z
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720916
    .line 720917
    const-string/jumbo v4, "yoda_url_change_notification_enable"

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-class v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720924
    .line 720925
    const-string v3, "4"

    .line 720926
    .line 720927
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    if-eq v1, v0, :cond_1

    .line 720932
    .line 720933
    check-cast v1, Ljava/lang/Boolean;

    .line 720934
    .line 720935
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    if-eqz v2, :cond_2

    .line 720947
    .line 720948
    const/4 v3, 0x0

    .line 720949
    const/4 v5, 0x0

    .line 720950
    const/4 v6, 0x1

    .line 720951
    const/4 v7, 0x0

    .line 720952
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    const/4 v0, 0x0

    .line 720958
    :goto_0
    return v0
.end method
