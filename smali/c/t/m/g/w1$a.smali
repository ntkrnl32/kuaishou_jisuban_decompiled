.class public Lc/t/m/g/w1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/w1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/t/m/g/w1;


# direct methods
.method public constructor <init>(Lc/t/m/g/w1;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/w1$a;->b:Lc/t/m/g/w1;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lc/t/m/g/w1$a;->a:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lc/t/m/g/w1$a;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65545
    .line 65546
    .line 65547
    move-result v3

    .line 65548
    iget-object v4, p0, Lc/t/m/g/w1$a;->b:Lc/t/m/g/w1;

    .line 65549
    .line 65550
    invoke-static {v4}, Lc/t/m/g/w1;->a(Lc/t/m/g/w1;)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v4

    .line 65554
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65555
    .line 65556
    .line 65557
    move-result v4

    .line 65558
    sub-int/2addr v3, v4

    .line 65559
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ".gzip"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    new-instance v1, Ljava/io/File;

    .line 65576
    .line 65577
    iget-object v2, p0, Lc/t/m/g/w1$a;->a:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    new-instance v2, Ljava/io/File;

    .line 65583
    .line 65584
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    invoke-static {v1, v2, v0}, Lc/t/m/g/c3;->a(Ljava/io/File;Ljava/io/File;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    .line 65590
    .line 65591
    :catchall_0
    return-void
.end method
