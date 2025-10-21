.class public final synthetic Lvo9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvo9/c0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvo9/c0;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/a0;->b:Lvo9/c0;

    iput-object p2, p0, Lvo9/a0;->c:Ljava/lang/String;

    iput p3, p0, Lvo9/a0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lvo9/a0;->b:Lvo9/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lvo9/a0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lvo9/a0;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lvo9/c0;->b:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lho9/t;->c(Ljava/lang/String;)Lho9/t;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    const-class v3, Lho9/t;

    .line 65552
    .line 65553
    const-string v4, "10"

    .line 65554
    .line 65555
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    if-eqz v3, :cond_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/internal/data/TargetInfo;

    .line 65563
    .line 65564
    iget-object v0, v0, Lho9/t;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    invoke-direct {v3, v0, v1, v2}, Lcom/kwai/imsdk/internal/data/TargetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v3}, Lho9/t;->d(Lcom/kwai/imsdk/internal/data/TargetInfo;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const/16 v2, 0x7d2

    .line 65578
    .line 65579
    invoke-virtual {v1, v2, v0}, Lho9/d;->o(ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method
