.class public final Lc5k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lc5k/c;

.field public static volatile b:Lc5k/b;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5k/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5k/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lc5k/d;->c:Ljava/util/List;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lc5k/d;->d:Ljava/util/List;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lc5k/c;Ljava/lang/Integer;I)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 1

    .line 51118080
    if-nez p2, :cond_0

    .line 51118081
    .line 51118082
    invoke-interface {p0, p1}, Lc5k/c;->createPlugin(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p0

    .line 51118086
    return-object p0

    .line 51118087
    :cond_0
    const/4 v0, 0x1

    .line 51118088
    if-ne p2, v0, :cond_1

    .line 51118089
    .line 51118090
    invoke-interface {p0, p1}, Lc5k/c;->createSingleton(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    return-object p0

    .line 51118095
    :cond_1
    invoke-interface {p0, p1}, Lc5k/c;->createImpl(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p0

    .line 51118099
    return-object p0
.end method

.method public static b(Ljava/lang/Integer;I)Lcom/smile/gifshow/annotation/plugin/Factory;
    .locals 3

    .line 33751040
    invoke-static {}, Lc5k/d;->d()Lc5k/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {}, Lc5k/d;->d()Lc5k/c;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    invoke-static {v0, p0, p1}, Lc5k/d;->a(Lc5k/c;Ljava/lang/Integer;I)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    instance-of v1, v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 33751057
    .line 33751058
    if-nez v1, :cond_1

    .line 33751059
    .line 33751060
    return-object v0

    .line 33751061
    :cond_0
    const/4 v0, 0x0

    .line 33751062
    :cond_1
    sget-object v1, Lc5k/d;->d:Ljava/util/List;

    .line 33751063
    .line 33751064
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v2

    .line 33751072
    if-eqz v2, :cond_4

    .line 33751073
    .line 33751074
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v2

    .line 33751078
    check-cast v2, Lc5k/c;

    .line 33751079
    .line 33751080
    invoke-static {v2, p0, p1}, Lc5k/d;->a(Lc5k/c;Ljava/lang/Integer;I)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    if-eqz v2, :cond_2

    .line 33751085
    .line 33751086
    instance-of v0, v2, Lcom/smile/gifshow/annotation/plugin/a;

    .line 33751087
    .line 33751088
    if-nez v0, :cond_3

    .line 33751089
    .line 33751090
    return-object v2

    .line 33751091
    :cond_3
    move-object v0, v2

    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_4
    return-object v0
.end method

.method public static c()Lc5k/b;
    .locals 3

    .line 327680
    sget-object v0, Lc5k/d;->b:Lc5k/b;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-string v0, "com.kwai.asuka.ioc.IOCMapperImpl"

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Lc5k/d;->b:Lc5k/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    :try_start_1
    const-string v1, "com.kwai.asuka.ioc.IOCMapperImpl"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    new-array v2, v2, [Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-static {v1, v2}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    check-cast v1, Lc5k/b;

    .line 327701
    .line 327702
    sput-object v1, Lc5k/d;->b:Lc5k/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :catchall_0
    move-exception v1

    .line 327706
    :try_start_2
    throw v1

    .line 327707
    :cond_0
    :goto_0
    monitor-exit v0

    .line 327708
    goto :goto_1

    .line 327709
    :catchall_1
    move-exception v1

    .line 327710
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327711
    throw v1

    .line 327712
    :cond_1
    :goto_1
    sget-object v0, Lc5k/d;->b:Lc5k/b;

    .line 327713
    .line 327714
    return-object v0
.end method

.method public static d()Lc5k/c;
    .locals 3

    .line 327680
    sget-object v0, Lc5k/d;->a:Lc5k/c;

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    const-string v0, "com.kwai.asuka.ioc.IOCProviderImpl"

    .line 327685
    .line 327686
    monitor-enter v0

    .line 327687
    :try_start_0
    sget-object v1, Lc5k/d;->a:Lc5k/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327688
    .line 327689
    if-nez v1, :cond_0

    .line 327690
    .line 327691
    :try_start_1
    const-string v1, "com.kwai.asuka.ioc.IOCProviderImpl"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    new-array v2, v2, [Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-static {v1, v2}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    check-cast v1, Lc5k/c;

    .line 327701
    .line 327702
    sput-object v1, Lc5k/d;->a:Lc5k/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :catchall_0
    move-exception v1

    .line 327706
    :try_start_2
    throw v1

    .line 327707
    :cond_0
    :goto_0
    monitor-exit v0

    .line 327708
    goto :goto_1

    .line 327709
    :catchall_1
    move-exception v1

    .line 327710
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327711
    throw v1

    .line 327712
    :cond_1
    :goto_1
    sget-object v0, Lc5k/d;->a:Lc5k/c;

    .line 327713
    .line 327714
    return-object v0
.end method
