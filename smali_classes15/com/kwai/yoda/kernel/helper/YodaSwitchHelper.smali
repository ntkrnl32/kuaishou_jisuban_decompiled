.class public final Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$Companion$printTokenEnable$2;->INSTANCE:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$Companion$printTokenEnable$2;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->a:Ltek/u;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "3"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v1, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper;->b:Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    const-class v2, Lcom/kwai/yoda/kernel/helper/YodaSwitchHelper$a;

    .line 720922
    .line 720923
    const-string v3, "5"

    .line 720924
    .line 720925
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    if-eq v1, v0, :cond_1

    .line 720930
    .line 720931
    check-cast v1, Ljava/lang/Boolean;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    if-eqz v1, :cond_2

    .line 720945
    .line 720946
    const/4 v2, 0x0

    .line 720947
    const/4 v4, 0x1

    .line 720948
    const/4 v5, 0x1

    .line 720949
    const/4 v6, 0x0

    .line 720950
    const-string/jumbo v3, "yoda_cors_cookie_enable"

    .line 720951
    .line 720952
    .line 720953
    invoke-static/range {v1 .. v6}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720954
    .line 720955
    .line 720956
    move-result v0

    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    const/4 v0, 0x1

    .line 720959
    :goto_0
    return v0
.end method
