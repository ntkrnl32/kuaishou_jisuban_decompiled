.class public final Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x36463d96

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lh89/m;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lh89/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$a;

    .line 65563
    .line 65564
    sget-object v2, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$b;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b$b;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
