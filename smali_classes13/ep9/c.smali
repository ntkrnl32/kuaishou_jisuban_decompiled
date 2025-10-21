.class public final synthetic Lep9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/c;->b:Ljava/util/List;

    iput-object p2, p0, Lep9/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lep9/c;->b:Ljava/util/List;

    .line 65537
    .line 65538
    iget-object v1, p0, Lep9/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-nez v2, :cond_0

    .line 65545
    .line 65546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    const-string v1, " list = "

    .line 65555
    .line 65556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "BugFixLogUtils"

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method
