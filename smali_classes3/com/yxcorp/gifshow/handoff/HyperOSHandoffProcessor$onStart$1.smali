.class public final Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->onStart(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;->this$0:Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Landroid/net/Uri;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;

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
    check-cast v0, Landroid/net/Uri;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;->this$0:Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;->getHandoffData()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor$onStart$1;->get()Landroid/net/Uri;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
