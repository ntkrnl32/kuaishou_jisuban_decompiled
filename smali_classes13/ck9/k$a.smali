.class public Lck9/k$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lck9/k;


# direct methods
.method public constructor <init>(Lck9/k;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lck9/k$a;->a:Lck9/k;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 65536
    const-class v0, Lck9/k$a;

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
    iget-object v0, p0, Lck9/k$a;->a:Lck9/k;

    .line 65548
    .line 65549
    iget-object v1, v0, Lck9/k;->n:Lv7a/a;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lv7a/a;->a()Lp7a/g;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, v0, Lck9/k;->o:Lp7a/g;

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lck9/k$a;->a:Lck9/k;

    .line 65560
    .line 65561
    iget-object v0, v0, Lck9/f;->g:Lbk9/a;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-virtual {v0, v1}, Lbk9/a;->d(Z)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lck9/k$a;->a:Lck9/k;

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    const-string v3, "DataSourceChange"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v3, v2, v1}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
