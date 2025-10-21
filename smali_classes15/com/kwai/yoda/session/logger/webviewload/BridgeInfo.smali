.class public final Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public authFailCnt:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lxs/c;
        value = "auth_fail_cnt"
    .end annotation
.end field

.field public newAuth:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "new_auth"
    .end annotation
.end field

.field public newAuthConfigType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "new_auth_config_type"
    .end annotation
.end field

.field public newAuthSwitch:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "new_auth_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->authFailCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/BridgeInfo;->authFailCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method
