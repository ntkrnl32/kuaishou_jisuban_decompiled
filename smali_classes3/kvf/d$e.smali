.class public final Lkvf/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkvf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkvf/d;


# direct methods
.method public constructor <init>(Lkvf/d;)V
    .locals 0

    iput-object p1, p0, Lkvf/d$e;->b:Lkvf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lkvf/d$e;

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
    iget-object v0, p0, Lkvf/d$e;->b:Lkvf/d;

    .line 65548
    .line 65549
    const v1, -0x212dfc51

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Lqnf/k;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lqnf/k;->b()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-virtual {v0, v1}, Lkvf/d;->Je(I)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
