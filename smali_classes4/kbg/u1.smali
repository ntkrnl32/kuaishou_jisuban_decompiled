.class public final synthetic Lkbg/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Ltbg/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Ltbg/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/u1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/u1;->c:Ltbg/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lkbg/u1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 589825
    .line 589826
    iget-object v1, p0, Lkbg/u1;->c:Ltbg/k;

    .line 589827
    .line 589828
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 589829
    .line 589830
    const/4 v3, 0x0

    .line 589831
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->k(Ltbg/k;Z)V

    .line 589832
    .line 589833
    .line 589834
    const/4 v1, 0x1

    .line 589835
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 589836
    .line 589837
    return-void
.end method
