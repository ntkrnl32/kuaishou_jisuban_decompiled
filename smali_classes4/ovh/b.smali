.class public final synthetic Lovh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovh/b;->b:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lovh/b;->b:Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->d:Z

    .line 589828
    .line 589829
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->b()V

    .line 589830
    .line 589831
    .line 589832
    return-void
.end method
