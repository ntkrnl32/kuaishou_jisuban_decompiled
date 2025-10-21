.class public final Las9/h$d;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/h;-><init>(Lyr9/a;Lxr9/d;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Las9/h$d;->a:Las9/h;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Las9/h$d;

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
    iget-object v0, p0, Las9/h$d;->a:Las9/h;

    .line 65548
    .line 65549
    iget-object v0, v0, Las9/h;->d:Lxr9/a;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lxr9/a;->g0()Lcs9/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcs9/f;->d()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-lez v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Las9/h$d;->a:Las9/h;

    .line 65563
    .line 65564
    iget-object v2, v0, Las9/h;->a:Lyr9/a;

    .line 65565
    .line 65566
    iget-object v0, v0, Las9/h;->d:Lxr9/a;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lxr9/a;->g0()Lcs9/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lcs9/f;->d()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    invoke-interface {v2, v0, v1}, Lyr9/a;->k(IZ)V

    .line 65577
    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    iget-object v0, p0, Las9/h$d;->a:Las9/h;

    .line 65581
    .line 65582
    iget-object v2, v0, Las9/h;->a:Lyr9/a;

    .line 65583
    .line 65584
    iget-object v0, v0, Las9/h;->d:Lxr9/a;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lxr9/a;->k()I

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    invoke-interface {v2, v0, v1}, Lyr9/a;->k(IZ)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-void
.end method
