.class public final Lb79/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb79/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lb79/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/SharedPreferences;ILjava/lang/String;)Lb79/b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    monitor-enter p0

    .line 51183617
    :try_start_0
    const-class v0, Lb79/b$a;

    .line 51183618
    .line 51183619
    const-string v1, "1"

    .line 51183620
    .line 51183621
    move-object v2, p0

    .line 51183622
    move-object v3, p1

    .line 51183623
    move v4, p2

    .line 51183624
    move-object v5, p3

    .line 51183625
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object v0

    .line 51183629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183630
    .line 51183631
    if-eq v0, v1, :cond_0

    .line 51183632
    .line 51183633
    check-cast v0, Lb79/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183634
    .line 51183635
    monitor-exit p0

    .line 51183636
    return-object v0

    .line 51183637
    :cond_0
    :try_start_1
    const-string v0, "origin"

    .line 51183638
    .line 51183639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    const-string v0, "tag"

    .line 51183643
    .line 51183644
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    sget-object v0, Lb79/b;->i:Ljava/util/HashMap;

    .line 51183648
    .line 51183649
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v1

    .line 51183653
    check-cast v1, Lb79/b;

    .line 51183654
    .line 51183655
    if-nez v1, :cond_1

    .line 51183656
    .line 51183657
    new-instance v1, Lb79/b;

    .line 51183658
    .line 51183659
    invoke-direct {v1, p1, p2, p3}, Lb79/b;-><init>(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51183663
    .line 51183664
    .line 51183665
    :cond_1
    monitor-exit p0

    .line 51183666
    return-object v1

    .line 51183667
    :catchall_0
    move-exception p1

    .line 51183668
    monitor-exit p0

    .line 51183669
    throw p1
.end method
