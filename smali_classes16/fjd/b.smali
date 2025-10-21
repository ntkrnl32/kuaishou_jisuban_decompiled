.class public final synthetic Lfjd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/apm/ApmTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/apm/ApmTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd/b;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfjd/b;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    invoke-static {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->d(Lcom/yxcorp/gifshow/apm/ApmTracker;)V

    return-void
.end method
