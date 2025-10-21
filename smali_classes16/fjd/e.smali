.class public final synthetic Lfjd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/apm/ApmTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/apm/ApmTracker;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjd/e;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    iput-object p2, p0, Lfjd/e;->c:Ljava/lang/String;

    iput p3, p0, Lfjd/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfjd/e;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    iget-object v1, p0, Lfjd/e;->c:Ljava/lang/String;

    iget v2, p0, Lfjd/e;->d:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->a(Lcom/yxcorp/gifshow/apm/ApmTracker;Ljava/lang/String;I)V

    return-void
.end method
