.class public final Lae/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/example/commercial/diversead/AdTKInitView;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/AdTKInitView;)V
    .locals 0

    iput-object p1, p0, Lae/d;->b:Lcom/example/commercial/diversead/AdTKInitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, " mTKManager destroy "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lae/d;->b:Lcom/example/commercial/diversead/AdTKInitView;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    new-array v1, v1, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const-string v2, "AdTKInitView"

    .line 65559
    .line 65560
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lae/d;->b:Lcom/example/commercial/diversead/AdTKInitView;

    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/example/commercial/diversead/AdTKInitView;->j:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
