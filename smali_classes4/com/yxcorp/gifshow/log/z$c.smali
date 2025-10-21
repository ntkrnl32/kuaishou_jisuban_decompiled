.class public Lcom/yxcorp/gifshow/log/z$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/z;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/z$c;->a:Lcom/yxcorp/gifshow/log/z;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/z$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    if-ne p1, v0, :cond_1

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/z$c;->a:Lcom/yxcorp/gifshow/log/z;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/z;->e:Ljava/lang/Runnable;

    .line 17170451
    .line 17170452
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170453
    .line 17170454
    .line 17170455
    :cond_1
    return-void
.end method
