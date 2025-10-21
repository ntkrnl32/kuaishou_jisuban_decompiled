.class public Lfvc/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgvc/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfvc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/facebook/react/bridge/ReadableMapKeySetIterator;


# direct methods
.method public constructor <init>(Lfvc/c;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lfvc/c$b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iget-object p1, p1, Lfvc/c;->a:Lcom/facebook/react/bridge/WritableNativeMap;

    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReadableNativeMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    iput-object p1, p0, Lfvc/c$b;->a:Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public hasNextKey()Z
    .locals 2

    .line 262144
    const-class v0, Lfvc/c$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfvc/c$b;->a:Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public nextKey()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lfvc/c$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfvc/c$b;->a:Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
