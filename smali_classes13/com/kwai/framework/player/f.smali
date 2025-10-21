.class public final synthetic Lcom/kwai/framework/player/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/player/f;->b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/f;->b:Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65537
    .line 65538
    sget-boolean v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/kwai/framework/player/KsMediaPlayerInitModule;

    .line 65544
    .line 65545
    const-string v2, "12"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Ld99/h;->d()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v1, Lt99/c;->a:Lt99/c;

    .line 65562
    .line 65563
    new-instance v2, Lb99/g;

    .line 65564
    .line 65565
    invoke-direct {v2, v0}, Lb99/g;-><init>(Lcom/kwai/framework/player/KsMediaPlayerInitModule;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Lt99/c;->c(Lqfk/a;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-void
.end method
