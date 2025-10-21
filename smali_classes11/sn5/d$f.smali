.class public final Lsn5/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsn5/d;->s(Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsn5/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lsn5/d$a;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, Lsn5/d$f;->b:Z

    iput-object p2, p0, Lsn5/d$f;->c:Ljava/util/List;

    iput-boolean p3, p0, Lsn5/d$f;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lsn5/d$f;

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
    :try_start_0
    sget-object v0, Lzn5/i;->a:Lzn5/i$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lzn5/i$a;->a()Lzn5/i;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-boolean v0, v0, Lzn5/i;->enable:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    iget-boolean v0, p0, Lsn5/d$f;->b:Z

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 65562
    .line 65563
    iget-object v1, p0, Lsn5/d$f;->c:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lsn5/d;->r(Ljava/util/List;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 65570
    .line 65571
    iget-object v1, p0, Lsn5/d$f;->c:Ljava/util/List;

    .line 65572
    .line 65573
    iget-boolean v2, p0, Lsn5/d$f;->d:Z

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lsn5/d;->c(Ljava/util/List;Z)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 65580
    .line 65581
    iget-object v1, p0, Lsn5/d$f;->c:Ljava/util/List;

    .line 65582
    .line 65583
    new-instance v2, Ljava/util/ArrayList;

    .line 65584
    .line 65585
    const/16 v3, 0xa

    .line 65586
    .line 65587
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v3

    .line 65602
    if-eqz v3, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    check-cast v3, Lsn5/d$a;

    .line 65609
    .line 65610
    invoke-virtual {v3}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3

    .line 65614
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_3
    iget-boolean v1, p0, Lsn5/d$f;->b:Z

    .line 65619
    .line 65620
    invoke-virtual {v0, v2, v1}, Lsn5/d;->b(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65621
    .line 65622
    .line 65623
    goto :goto_1

    .line 65624
    :catchall_0
    move-exception v0

    .line 65625
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 65626
    .line 65627
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    const-string v2, "LivePhotoProviderDispatcher"

    .line 65632
    .line 65633
    const-string v3, "scheduleCheckAlbumLivep error"

    .line 65634
    .line 65635
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    return-void
.end method
