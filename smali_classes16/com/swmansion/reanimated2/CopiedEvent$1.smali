.class public Lcom/swmansion/reanimated2/CopiedEvent$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/CopiedEvent;-><init>(Lcom/facebook/react/uimanager/events/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/swmansion/reanimated2/CopiedEvent;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/CopiedEvent;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/reanimated2/CopiedEvent$1;->this$0:Lcom/swmansion/reanimated2/CopiedEvent;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/swmansion/reanimated2/CopiedEvent$1;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/CopiedEvent$1;->this$0:Lcom/swmansion/reanimated2/CopiedEvent;

    .line 50659344
    .line 50659345
    iput p1, v0, Lcom/swmansion/reanimated2/CopiedEvent;->a:I

    .line 50659346
    .line 50659347
    iput-object p2, v0, Lcom/swmansion/reanimated2/CopiedEvent;->b:Ljava/lang/String;

    .line 50659348
    .line 50659349
    invoke-interface {p3}, Lcom/facebook/react/bridge/WritableMap;->copy()Lcom/facebook/react/bridge/WritableMap;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    iput-object p1, v0, Lcom/swmansion/reanimated2/CopiedEvent;->c:Lcom/facebook/react/bridge/WritableMap;

    .line 50659354
    .line 50659355
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
