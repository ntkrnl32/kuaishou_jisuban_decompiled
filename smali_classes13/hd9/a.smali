.class public final Lhd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd9/a$a;
    }
.end annotation


# static fields
.field public static final g:Lhd9/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public volatile d:Ljava/io/File;

.field public volatile e:Ljava/lang/String;

.field public volatile f:Lo09/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhd9/a;->g:Lhd9/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-string v0, "bizId"

    .line 33947649
    .line 33947650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lhd9/a;->a:Ljava/lang/String;

    .line 33947657
    .line 33947658
    iput-object p2, p0, Lhd9/a;->b:Ljava/lang/String;

    .line 33947659
    .line 33947660
    new-instance p1, Ljava/io/File;

    .line 33947661
    .line 33947662
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-string v1, "tflite"

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 33947678
    .line 33947679
    const/4 v1, 0x1

    .line 33947680
    new-array v3, v1, [Ljava/lang/Object;

    .line 33947681
    .line 33947682
    aput-object p2, v3, v2

    .line 33947683
    .line 33947684
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    const-string v1, "model/%s"

    .line 33947689
    .line 33947690
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    const-string v1, "format(format, *args)"

    .line 33947695
    .line 33947696
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object p1, p0, Lhd9/a;->c:Ljava/io/File;

    .line 33947703
    .line 33947704
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 33947648
    const-class v0, Lhd9/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const/4 v0, 0x0

    .line 33947667
    array-length v1, p1

    .line 33947668
    :goto_0
    if-ge v0, v1, :cond_3

    .line 33947669
    .line 33947670
    aget-object v2, p1, v0

    .line 33947671
    .line 33947672
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v4

    .line 33947680
    if-nez v4, :cond_2

    .line 33947681
    .line 33947682
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    sget-object v4, Ljr0/a;->a:Ljr0/a;

    .line 33947687
    .line 33947688
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, " delete: "

    .line 33947697
    .line 33947698
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    invoke-virtual {v4, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    return-void
.end method

.method public final declared-synchronized b()Ljava/io/File;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lhd9/a;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final declared-synchronized c(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lhd9/a;

    .line 33947650
    .line 33947651
    const-string v1, "6"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947667
    monitor-exit p0

    .line 33947668
    return p1

    .line 33947669
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhd9/a;->d:Ljava/io/File;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 33947674
    .line 33947675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, "updateModelFile: "

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    iput-object p1, p0, Lhd9/a;->d:Ljava/io/File;

    .line 33947696
    .line 33947697
    iput-object p2, p0, Lhd9/a;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947698
    .line 33947699
    const/4 p1, 0x1

    .line 33947700
    monitor-exit p0

    .line 33947701
    return p1

    .line 33947702
    :cond_1
    const/4 p1, 0x0

    .line 33947703
    monitor-exit p0

    .line 33947704
    return p1

    .line 33947705
    :catchall_0
    move-exception p1

    .line 33947706
    monitor-exit p0

    .line 33947707
    throw p1
.end method
