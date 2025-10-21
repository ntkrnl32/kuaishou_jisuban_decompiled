.class public Laegon/chrome/net/m;
.super Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/base/ApplicationStatus$c;


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 17104896
    invoke-static {}, Laegon/chrome/base/ApplicationStatus;->hasVisibleActivities()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result p1

    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->d()V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104907
    .line 17104908
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->j()V

    .line 17104909
    .line 17104910
    .line 17104911
    :goto_0
    return-void
.end method

.method public b()V
    .locals 5

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/net/m;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    sget-object v0, Laegon/chrome/base/ApplicationStatus;->f:Laegon/chrome/base/f;

    .line 65542
    .line 65543
    const/4 v1, 0x1

    .line 65544
    if-nez v0, :cond_1

    .line 65545
    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    iget-boolean v2, v0, Laegon/chrome/base/f;->g:Z

    .line 65548
    .line 65549
    if-eqz v2, :cond_2

    .line 65550
    .line 65551
    iget-object v2, v0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 65552
    .line 65553
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    :cond_2
    iget-object v2, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    const/4 v3, -0x1

    .line 65563
    if-ne v2, v3, :cond_3

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_3
    iget v3, v0, Laegon/chrome/base/f;->d:I

    .line 65567
    .line 65568
    if-nez v3, :cond_4

    .line 65569
    .line 65570
    iget-object v3, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65571
    .line 65572
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_4
    iput-boolean v1, v0, Laegon/chrome/base/f;->f:Z

    .line 65577
    .line 65578
    iget-object v3, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65579
    .line 65580
    const/4 v4, 0x0

    .line 65581
    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    iget v2, v0, Laegon/chrome/base/f;->e:I

    .line 65585
    .line 65586
    sub-int/2addr v2, v1

    .line 65587
    iput v2, v0, Laegon/chrome/base/f;->e:I

    .line 65588
    .line 65589
    :goto_1
    iput-boolean v1, p0, Laegon/chrome/net/m;->c:Z

    .line 65590
    .line 65591
    return-void
.end method

.method public c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17104896
    invoke-super {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p0}, Laegon/chrome/base/ApplicationStatus;->a(Laegon/chrome/base/ApplicationStatus$c;)V

    .line 17104900
    .line 17104901
    .line 17104902
    invoke-static {}, Laegon/chrome/base/ApplicationStatus;->hasVisibleActivities()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->d()V

    .line 17104909
    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    iget-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->j()V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method
