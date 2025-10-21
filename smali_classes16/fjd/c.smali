.class public final synthetic Lfjd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/apm/ApmTracker;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd/c;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    iput p2, p0, Lfjd/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfjd/c;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    iget v1, p0, Lfjd/c;->c:I

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->b(Lcom/yxcorp/gifshow/apm/ApmTracker;I)V

    return-void
.end method
