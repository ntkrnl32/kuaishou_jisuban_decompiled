.class public Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->f(Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb3/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;Lb3/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->e:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->b:Lb3/c;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->c:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->d:Landroid/os/Bundle;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->e:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 65538
    .line 65539
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65540
    .line 65541
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-ge v0, v1, :cond_1

    .line 65548
    .line 65549
    iget-object v1, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->e:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 65550
    .line 65551
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->d:Landroidx/media/MediaBrowserServiceCompat;

    .line 65552
    .line 65553
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/collection/ArrayMap;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    check-cast v1, Landroidx/media/MediaBrowserServiceCompat$f;

    .line 65560
    .line 65561
    iget-object v2, v1, Landroidx/media/MediaBrowserServiceCompat$f;->e:Lb3/c;

    .line 65562
    .line 65563
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->b:Lb3/c;

    .line 65564
    .line 65565
    invoke-virtual {v2, v3}, Lb3/c;->equals(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_0

    .line 65570
    .line 65571
    iget-object v2, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->e:Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;

    .line 65572
    .line 65573
    iget-object v3, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->c:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v4, p0, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21$d;->d:Landroid/os/Bundle;

    .line 65576
    .line 65577
    invoke-virtual {v2, v1, v3, v4}, Landroidx/media/MediaBrowserServiceCompat$MediaBrowserServiceImplApi21;->h(Landroidx/media/MediaBrowserServiceCompat$f;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    return-void
.end method
