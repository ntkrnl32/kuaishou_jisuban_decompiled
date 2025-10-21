.class public final synthetic Lb8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lb8f/i;


# direct methods
.method public synthetic constructor <init>(Lb8f/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8f/c;->b:Lb8f/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lb8f/c;->b:Lb8f/i;

    .line 65537
    .line 65538
    const-class v1, Lb8f/i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const-string v2, "this$0"

    .line 65553
    .line 65554
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v2, Lb8f/e;

    .line 65558
    .line 65559
    invoke-direct {v2, v0}, Lb8f/e;-><init>(Lb8f/i;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v2}, Lb8f/i;->d(Lqfk/a;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-object v2
.end method
