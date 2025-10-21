.class public abstract Landroidx/media/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media/MediaBrowserServiceCompat$e;,
        Landroidx/media/MediaBrowserServiceCompat$j;,
        Landroidx/media/MediaBrowserServiceCompat$m;,
        Landroidx/media/MediaBrowserServiceCompat$l;,
        Landroidx/media/MediaBrowserServiceCompat$k;,
        Landroidx/media/MediaBrowserServiceCompat$i;,
        Landroidx/media/MediaBrowserServiceCompat$f;,
        Landroidx/media/MediaBrowserServiceCompat$n;,
        Landroidx/media/MediaBrowserServiceCompat$h;,
        Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26;,
        Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;,
        Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;,
        Landroidx/media/MediaBrowserServiceCompat$g;
    }
.end annotation


# static fields
.field public static final i:Z


# instance fields
.field public b:Landroidx/media/MediaBrowserServiceCompat$g;

.field public final c:Landroidx/media/MediaBrowserServiceCompat$f;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media/MediaBrowserServiceCompat$f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/os/IBinder;",
            "Landroidx/media/MediaBrowserServiceCompat$f;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/media/MediaBrowserServiceCompat$f;

.field public final g:Landroidx/media/MediaBrowserServiceCompat$n;

.field public h:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "MBServiceCompat"

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput-boolean v0, Landroidx/media/MediaBrowserServiceCompat;->i:Z

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65540
    .line 65541
    const-string v2, "android.media.session.MediaController"

    .line 65542
    .line 65543
    const/4 v3, -0x1

    .line 65544
    const/4 v4, -0x1

    .line 65545
    const/4 v5, 0x0

    .line 65546
    const/4 v6, 0x0

    .line 65547
    move-object v0, v7

    .line 65548
    move-object v1, p0

    .line 65549
    invoke-direct/range {v0 .. v6}, Landroidx/media/MediaBrowserServiceCompat$f;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$l;)V

    .line 65550
    .line 65551
    .line 65552
    iput-object v7, p0, Landroidx/media/MediaBrowserServiceCompat;->c:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65562
    .line 65563
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 65567
    .line 65568
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$n;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Landroidx/media/MediaBrowserServiceCompat$n;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->g:Landroidx/media/MediaBrowserServiceCompat$n;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 4

    .line 67698688
    iget-object v0, p2, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    check-cast v0, Ljava/util/List;

    .line 67698695
    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    new-instance v0, Ljava/util/ArrayList;

    .line 67698699
    .line 67698700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v1

    .line 67698707
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v2

    .line 67698711
    if-eqz v2, :cond_2

    .line 67698712
    .line 67698713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v2

    .line 67698717
    check-cast v2, Landroidx/core/util/Pair;

    .line 67698718
    .line 67698719
    iget-object v3, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 67698720
    .line 67698721
    if-ne p3, v3, :cond_1

    .line 67698722
    .line 67698723
    iget-object v2, v2, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 67698724
    .line 67698725
    check-cast v2, Landroid/os/Bundle;

    .line 67698726
    .line 67698727
    invoke-static {p4, v2}, Lb3/a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 67698728
    .line 67698729
    .line 67698730
    move-result v2

    .line 67698731
    if-eqz v2, :cond_1

    .line 67698732
    .line 67698733
    return-void

    .line 67698734
    :cond_2
    new-instance v1, Landroidx/core/util/Pair;

    .line 67698735
    .line 67698736
    invoke-direct {v1, p3, p4}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698737
    .line 67698738
    .line 67698739
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    iget-object p3, p2, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 67698743
    .line 67698744
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698745
    .line 67698746
    .line 67698747
    const/4 p3, 0x0

    .line 67698748
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media/MediaBrowserServiceCompat;->k(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 67698749
    .line 67698750
    .line 67698751
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67698752
    .line 67698753
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67698754
    .line 67698755
    return-void
.end method

.method public b(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;"
        }
    .end annotation

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    const/4 p1, 0x0

    .line 33685507
    return-object p1

    .line 33685508
    :cond_0
    const-string v0, "android.media.browse.extra.PAGE"

    .line 33685509
    .line 33685510
    const/4 v1, -0x1

    .line 33685511
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 33685516
    .line 33685517
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    if-ne v0, v1, :cond_1

    .line 33685522
    .line 33685523
    if-ne p2, v1, :cond_1

    .line 33685524
    .line 33685525
    return-object p1

    .line 33685526
    :cond_1
    mul-int v1, p2, v0

    .line 33685527
    .line 33685528
    add-int v2, v1, p2

    .line 33685529
    .line 33685530
    if-ltz v0, :cond_4

    .line 33685531
    .line 33685532
    const/4 v0, 0x1

    .line 33685533
    if-lt p2, v0, :cond_4

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p2

    .line 33685539
    if-lt v1, p2, :cond_2

    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p2

    .line 33685546
    if-le v2, p2, :cond_3

    .line 33685547
    .line 33685548
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v2

    .line 33685552
    :cond_3
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    return-object p1

    .line 33685557
    :cond_4
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    return-object p1
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p2

    .line 33685516
    array-length v1, p2

    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685519
    .line 33685520
    aget-object v3, p2, v2

    .line 33685521
    .line 33685522
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    if-eqz v3, :cond_1

    .line 33685527
    .line 33685528
    const/4 p1, 0x1

    .line 33685529
    return p1

    .line 33685530
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_2
    return v0
.end method

.method public d(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/media/MediaBrowserServiceCompat$i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroidx/media/MediaBrowserServiceCompat$i<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    const/4 p1, 0x0

    .line 52363265
    invoke-virtual {p3, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->e(Landroid/os/Bundle;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract e(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media/MediaBrowserServiceCompat$e;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract f(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/media/MediaBrowserServiceCompat$i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media/MediaBrowserServiceCompat$i<",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public g(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/media/MediaBrowserServiceCompat$i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media/MediaBrowserServiceCompat$i<",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 52363264
    const/4 p3, 0x1

    .line 52363265
    invoke-virtual {p2, p3}, Landroidx/media/MediaBrowserServiceCompat$i;->g(I)V

    .line 52363266
    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2}, Landroidx/media/MediaBrowserServiceCompat;->f(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public h(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V
    .locals 0
    .param p2    # Landroidx/media/MediaBrowserServiceCompat$i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media/MediaBrowserServiceCompat$i<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const/4 p1, 0x2

    .line 34340865
    invoke-virtual {p2, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->g(I)V

    .line 34340866
    .line 34340867
    .line 34340868
    const/4 p1, 0x0

    .line 34340869
    invoke-virtual {p2, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->f(Ljava/lang/Object;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/media/MediaBrowserServiceCompat$i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroidx/media/MediaBrowserServiceCompat$i<",
            "Ljava/util/List<",
            "Landroid/support/v4/media/MediaBrowserCompat$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 52363264
    const/4 p1, 0x4

    .line 52363265
    invoke-virtual {p3, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->g(I)V

    .line 52363266
    .line 52363267
    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    invoke-virtual {p3, p1}, Landroidx/media/MediaBrowserServiceCompat$i;->f(Ljava/lang/Object;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    .line 67633152
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$d;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p1, p4}, Landroidx/media/MediaBrowserServiceCompat$d;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67633158
    .line 67633159
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media/MediaBrowserServiceCompat;->d(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const/4 p3, 0x0

    .line 67633163
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67633164
    .line 67633165
    invoke-virtual {v0}, Landroidx/media/MediaBrowserServiceCompat$i;->b()Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p3

    .line 67633169
    if-eqz p3, :cond_0

    .line 67633170
    .line 67633171
    return-void

    .line 67633172
    :cond_0
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 67633173
    .line 67633174
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67633175
    .line 67633176
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633177
    .line 67633178
    .line 67633179
    const-string v0, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    .line 67633180
    .line 67633181
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633182
    .line 67633183
    .line 67633184
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633185
    .line 67633186
    .line 67633187
    const-string p1, " extras="

    .line 67633188
    .line 67633189
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633190
    .line 67633191
    .line 67633192
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67633193
    .line 67633194
    .line 67633195
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633196
    .line 67633197
    .line 67633198
    move-result-object p1

    .line 67633199
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67633200
    .line 67633201
    .line 67633202
    throw p3
.end method

.method public k(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 8

    .line 67698688
    new-instance v7, Landroidx/media/MediaBrowserServiceCompat$a;

    .line 67698689
    .line 67698690
    move-object v0, v7

    .line 67698691
    move-object v1, p0

    .line 67698692
    move-object v2, p1

    .line 67698693
    move-object v3, p2

    .line 67698694
    move-object v4, p1

    .line 67698695
    move-object v5, p3

    .line 67698696
    move-object v6, p4

    .line 67698697
    invoke-direct/range {v0 .. v6}, Landroidx/media/MediaBrowserServiceCompat$a;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroidx/media/MediaBrowserServiceCompat$f;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 67698698
    .line 67698699
    .line 67698700
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67698701
    .line 67698702
    if-nez p3, :cond_0

    .line 67698703
    .line 67698704
    invoke-virtual {p0, p1, v7}, Landroidx/media/MediaBrowserServiceCompat;->f(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 67698705
    .line 67698706
    .line 67698707
    goto :goto_0

    .line 67698708
    :cond_0
    invoke-virtual {p0, p1, v7, p3}, Landroidx/media/MediaBrowserServiceCompat;->g(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;Landroid/os/Bundle;)V

    .line 67698709
    .line 67698710
    .line 67698711
    :goto_0
    const/4 p3, 0x0

    .line 67698712
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67698713
    .line 67698714
    invoke-virtual {v7}, Landroidx/media/MediaBrowserServiceCompat$i;->b()Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result p3

    .line 67698718
    if-eqz p3, :cond_1

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 67698722
    .line 67698723
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string v0, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 67698729
    .line 67698730
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698731
    .line 67698732
    .line 67698733
    iget-object p2, p2, Landroidx/media/MediaBrowserServiceCompat$f;->b:Ljava/lang/String;

    .line 67698734
    .line 67698735
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p2, " id="

    .line 67698739
    .line 67698740
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698744
    .line 67698745
    .line 67698746
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698751
    .line 67698752
    .line 67698753
    throw p3
.end method

.method public l(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    .line 50528256
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p0, p1, p3}, Landroidx/media/MediaBrowserServiceCompat$b;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528262
    .line 50528263
    invoke-virtual {p0, p1, v0}, Landroidx/media/MediaBrowserServiceCompat;->h(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 p2, 0x0

    .line 50528267
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528268
    .line 50528269
    invoke-virtual {v0}, Landroidx/media/MediaBrowserServiceCompat$i;->b()Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result p2

    .line 50528273
    if-eqz p2, :cond_0

    .line 50528274
    .line 50528275
    return-void

    .line 50528276
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50528277
    .line 50528278
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v0, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 50528284
    .line 50528285
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    throw p2
.end method

.method public m(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    .line 67633152
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$c;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0, p1, p4}, Landroidx/media/MediaBrowserServiceCompat$c;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67633158
    .line 67633159
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media/MediaBrowserServiceCompat;->i(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const/4 p2, 0x0

    .line 67633163
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 67633164
    .line 67633165
    invoke-virtual {v0}, Landroidx/media/MediaBrowserServiceCompat$i;->b()Z

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p2

    .line 67633169
    if-eqz p2, :cond_0

    .line 67633170
    .line 67633171
    return-void

    .line 67633172
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67633173
    .line 67633174
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67633175
    .line 67633176
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633177
    .line 67633178
    .line 67633179
    const-string p4, "onSearch must call detach() or sendResult() before returning for query="

    .line 67633180
    .line 67633181
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633182
    .line 67633183
    .line 67633184
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633185
    .line 67633186
    .line 67633187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633188
    .line 67633189
    .line 67633190
    move-result-object p1

    .line 67633191
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67633192
    .line 67633193
    .line 67633194
    throw p2
.end method

.method public n(Ljava/lang/String;Landroidx/media/MediaBrowserServiceCompat$f;Landroid/os/IBinder;)Z
    .locals 6

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    const/4 v1, 0x1

    .line 50528258
    const/4 v2, 0x0

    .line 50528259
    if-nez p3, :cond_1

    .line 50528260
    .line 50528261
    :try_start_0
    iget-object p3, p2, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 50528262
    .line 50528263
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528267
    if-eqz p1, :cond_0

    .line 50528268
    .line 50528269
    const/4 v0, 0x1

    .line 50528270
    :cond_0
    :goto_0
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528271
    .line 50528272
    iput-object v2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528273
    .line 50528274
    return v0

    .line 50528275
    :cond_1
    :try_start_1
    iget-object v3, p2, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 50528276
    .line 50528277
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v3

    .line 50528281
    check-cast v3, Ljava/util/List;

    .line 50528282
    .line 50528283
    if-eqz v3, :cond_0

    .line 50528284
    .line 50528285
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v4

    .line 50528289
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v5

    .line 50528293
    if-eqz v5, :cond_3

    .line 50528294
    .line 50528295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v5

    .line 50528299
    check-cast v5, Landroidx/core/util/Pair;

    .line 50528300
    .line 50528301
    iget-object v5, v5, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 50528302
    .line 50528303
    if-ne p3, v5, :cond_2

    .line 50528304
    .line 50528305
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 50528306
    .line 50528307
    .line 50528308
    const/4 v0, 0x1

    .line 50528309
    goto :goto_1

    .line 50528310
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p3

    .line 50528314
    if-nez p3, :cond_0

    .line 50528315
    .line 50528316
    iget-object p3, p2, Landroidx/media/MediaBrowserServiceCompat$f;->h:Ljava/util/HashMap;

    .line 50528317
    .line 50528318
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528319
    .line 50528320
    .line 50528321
    goto :goto_0

    .line 50528322
    :catchall_0
    move-exception p1

    .line 50528323
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528324
    .line 50528325
    iput-object v2, p0, Landroidx/media/MediaBrowserServiceCompat;->f:Landroidx/media/MediaBrowserServiceCompat$f;

    .line 50528326
    .line 50528327
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroidx/media/MediaBrowserServiceCompat$g;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x1c

    .line 65542
    .line 65543
    if-lt v0, v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$h;

    .line 65546
    .line 65547
    invoke-direct {v0, p0}, Landroidx/media/MediaBrowserServiceCompat$h;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/16 v1, 0x1a

    .line 65554
    .line 65555
    if-lt v0, v1, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi26;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/16 v1, 0x17

    .line 65566
    .line 65567
    if-lt v0, v1, :cond_2

    .line 65568
    .line 65569
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi23;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;-><init>(Landroidx/media/MediaBrowserServiceCompat;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 65583
    .line 65584
    :goto_0
    iget-object v0, p0, Landroidx/media/MediaBrowserServiceCompat;->b:Landroidx/media/MediaBrowserServiceCompat$g;

    .line 65585
    .line 65586
    invoke-interface {v0}, Landroidx/media/MediaBrowserServiceCompat$g;->onCreate()V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
