.class public final Ljjb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Ljava/lang/Runnable;

.field public static final c:Ljjb/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljjb/k;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljjb/k;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ljjb/k;->c:Ljjb/k;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Ljjb/k;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-boolean v1, Ljjb/k;->a:Z

    .line 327692
    .line 327693
    if-eqz v1, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    sget-object v1, Ljjb/k;->b:Ljava/lang/Runnable;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    return-void

    .line 327701
    :cond_2
    monitor-enter v0

    .line 327702
    :try_start_0
    sget-boolean v1, Ljjb/k;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    .line 327704
    if-eqz v1, :cond_3

    .line 327705
    .line 327706
    monitor-exit v0

    .line 327707
    return-void

    .line 327708
    :cond_3
    const/4 v1, 0x1

    .line 327709
    :try_start_1
    sput-boolean v1, Ljjb/k;->a:Z

    .line 327710
    .line 327711
    sget-object v1, Ljjb/k;->b:Ljava/lang/Runnable;

    .line 327712
    .line 327713
    if-eqz v1, :cond_4

    .line 327714
    .line 327715
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 327716
    .line 327717
    .line 327718
    :cond_4
    const/4 v1, 0x0

    .line 327719
    sput-object v1, Ljjb/k;->b:Ljava/lang/Runnable;

    .line 327720
    .line 327721
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327722
    .line 327723
    monitor-exit v0

    .line 327724
    return-void

    .line 327725
    :catchall_0
    move-exception v1

    .line 327726
    monitor-exit v0

    .line 327727
    throw v1
.end method
