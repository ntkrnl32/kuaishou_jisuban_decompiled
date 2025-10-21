.class public final synthetic Lap9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap9/g;

.field public final synthetic c:Lto9/k;

.field public final synthetic d:La91/b$d;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap9/g;Lto9/k;La91/b$d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap9/f;->b:Lap9/g;

    iput-object p2, p0, Lap9/f;->c:Lto9/k;

    iput-object p3, p0, Lap9/f;->d:La91/b$d;

    iput-object p4, p0, Lap9/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lap9/f;->b:Lap9/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Lap9/f;->c:Lto9/k;

    .line 65539
    .line 65540
    iget-object v2, p0, Lap9/f;->d:La91/b$d;

    .line 65541
    .line 65542
    iget-object v3, p0, Lap9/f;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, v0, Lap9/g;->f:Lmo9/g;

    .line 65545
    .line 65546
    iget-object v5, v1, Lto9/k;->c:Ll91/b$c;

    .line 65547
    .line 65548
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 65549
    .line 65550
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v5

    .line 65554
    iget v2, v2, La91/b$d;->b:I

    .line 65555
    .line 65556
    const/4 v6, 0x2

    .line 65557
    const/4 v7, 0x1

    .line 65558
    invoke-interface {v4, v5, v2, v6, v7}, Lmo9/g;->a(Ljava/lang/String;IIZ)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v2, Lkp9/a;->c:Lkp9/a$b;

    .line 65562
    .line 65563
    iget-object v4, v0, Lap9/g;->m:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v2, v4}, Lkp9/a$b;->a(Ljava/lang/String;)Lkp9/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    iget-object v4, v1, Lto9/k;->c:Ll91/b$c;

    .line 65570
    .line 65571
    iget-object v1, v1, Lto9/k;->b:Ll91/d$f;

    .line 65572
    .line 65573
    iget-object v0, v0, Lap9/g;->m:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v2, v4, v1, v0}, Lkp9/a;->c(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v0, Lap9/g;->r:Ljava/util/Map;

    .line 65587
    .line 65588
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
