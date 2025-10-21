.class public final Lzc7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/c$a;


# instance fields
.field public final synthetic a:Lcom/google/protobuf/GeneratedMessageLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lzc7/o;->a:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lzc7/o;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzc7/o;->a:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getLogParams()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lzc7/o;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzc7/o;->a:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementParamField1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
