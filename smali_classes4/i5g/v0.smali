.class public final synthetic Li5g/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/v0;->b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li5g/v0;->b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    sget v1, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->f:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->i()V

    return-void
.end method
