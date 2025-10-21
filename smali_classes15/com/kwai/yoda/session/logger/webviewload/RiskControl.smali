.class public final Lcom/kwai/yoda/session/logger/webviewload/RiskControl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public response:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "response"
    .end annotation
.end field

.field public riskRequest:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "risk_request"
    .end annotation
.end field

.field public waiTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "wait_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->riskRequest:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->waiTime:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method
