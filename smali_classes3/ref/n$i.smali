.class public final Lref/n$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/n;->c(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;)V
    .locals 0

    iput-object p1, p0, Lref/n$i;->b:Lref/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lref/n$i;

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
    iget-object v0, p0, Lref/n$i;->b:Lref/n;

    .line 65548
    .line 65549
    iget-object v1, v0, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    const/4 v3, 0x0

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mTransientShowedCommodity:Z

    .line 65556
    .line 65557
    if-ne v1, v2, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v2, 0x0

    .line 65561
    :goto_0
    if-eqz v2, :cond_2

    .line 65562
    .line 65563
    const-string v1, "resumeCoverAnnex"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lref/n;->o(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    return-void
.end method
