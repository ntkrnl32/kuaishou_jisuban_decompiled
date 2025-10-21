.class public final synthetic Li5g/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/u0;->b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Li5g/u0;->b:Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->b:Z

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/ReceiverInitModule;->h()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
