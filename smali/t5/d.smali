.class public Lt5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/RNFetchBlob/b;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/b;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lt5/d;->b:Lcom/RNFetchBlob/b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lt5/d;->a:Lcom/facebook/react/bridge/Callback;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 40239104
    const-class v0, Lt5/d;

    .line 40239105
    .line 40239106
    const-string v1, "1"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result p1

    .line 40239112
    if-eqz p1, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    iget-object p1, p0, Lt5/d;->a:Lcom/facebook/react/bridge/Callback;

    .line 40239116
    .line 40239117
    const/4 p2, 0x2

    .line 40239118
    new-array p2, p2, [Ljava/lang/Object;

    .line 40239119
    .line 40239120
    const/4 v0, 0x0

    .line 40239121
    const/4 v1, 0x0

    .line 40239122
    aput-object v1, p2, v0

    .line 40239123
    .line 40239124
    const/4 v0, 0x1

    .line 40239125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40239126
    .line 40239127
    aput-object v1, p2, v0

    .line 40239128
    .line 40239129
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 40239130
    .line 40239131
    .line 40239132
    return-void
.end method
