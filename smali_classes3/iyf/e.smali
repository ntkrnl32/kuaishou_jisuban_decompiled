.class public final synthetic Liyf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyf/e;->b:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liyf/e;->b:Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    invoke-static {v0}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;->lifecycleObserver_delegate$lambda$0(Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;)Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor$lifecycleObserver$2$1;

    move-result-object v0

    return-object v0
.end method
