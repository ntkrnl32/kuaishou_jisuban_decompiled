.class public final Lmvf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/g;->e:Ljava/lang/String;

    iput-object p5, p0, Lmvf/g;->f:Landroid/app/Activity;

    iput-object p6, p0, Lmvf/g;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lmvf/g;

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
    iget-object v0, p0, Lmvf/g;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lmvf/g;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Lmvf/g;->d:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v3, p0, Lmvf/g;->e:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lmvf/g;->f:Landroid/app/Activity;

    .line 65560
    .line 65561
    iget-object v1, p0, Lmvf/g;->g:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
