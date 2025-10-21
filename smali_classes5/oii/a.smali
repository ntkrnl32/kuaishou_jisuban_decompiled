.class public final synthetic Loii/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loii/a;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Loii/a;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lsvi/j5;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/i;->d()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    const-string v1, "enableClearOptimize"

    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1
.end method
