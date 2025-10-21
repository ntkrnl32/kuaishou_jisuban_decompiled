.class public final synthetic Liyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/handoff/HandoffActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyf/a;->b:Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liyf/a;->b:Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    invoke-static {v0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->finishHandler_delegate$lambda$1(Lcom/yxcorp/gifshow/handoff/HandoffActivity;)Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

    move-result-object v0

    return-object v0
.end method
