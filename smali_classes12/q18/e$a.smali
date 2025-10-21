.class public final Lq18/e$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq18/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq18/e;


# direct methods
.method public constructor <init>(Lq18/e;Landroid/os/Looper;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lq18/e$a;->a:Lq18/e;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17170432
    const-class v0, Lq18/e$a;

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
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lq18/e$a;->a:Lq18/e;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v1, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Task"

    .line 17170453
    .line 17170454
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    check-cast p1, Li18/t;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Lq18/e;->s(Li18/t;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
