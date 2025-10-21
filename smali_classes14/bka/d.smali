.class public final synthetic Lbka/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbka/d;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Lbka/d;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 131073
    .line 131074
    new-instance v1, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 131075
    .line 131076
    invoke-direct {v1, v0}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 131077
    .line 131078
    .line 131079
    return-object v1
.end method
