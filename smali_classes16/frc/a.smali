.class public Lfrc/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lfrc/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lfrc/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lcom/facebook/react/bridge/WritableMap;

.field public g:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lj2/f;

    .line 131073
    .line 131074
    const/4 v1, 0x7

    .line 131075
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lfrc/a;->h:Lj2/f;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 3

    .line 22675456
    const-class v0, Lfrc/a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    iget-object v1, p0, Lfrc/a;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 22675472
    .line 22675473
    const-string v2, "onGestureHandlerEvent"

    .line 22675474
    .line 22675475
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public d()S
    .locals 1

    .line 131072
    iget-short v0, p0, Lfrc/a;->g:S

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "onGestureHandlerEvent"

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lfrc/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lfrc/a;->f:Lcom/facebook/react/bridge/WritableMap;

    .line 262157
    .line 262158
    sget-object v0, Lfrc/a;->h:Lj2/f;

    .line 262159
    .line 262160
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
