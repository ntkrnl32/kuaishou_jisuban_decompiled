.class public final Lgje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgje/a;


# direct methods
.method public constructor <init>(Lgje/a;)V
    .locals 0

    iput-object p1, p0, Lgje/c;->b:Lgje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lgje/c;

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
    iget-object v0, p0, Lgje/c;->b:Lgje/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lgje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    const/4 v1, 0x0

    .line 65560
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->m1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
