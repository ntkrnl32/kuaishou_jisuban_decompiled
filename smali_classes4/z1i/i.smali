.class public final Lz1i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1i/i$a;
    }
.end annotation


# static fields
.field public static final a:Lz1i/i;

.field public static volatile b:Lz1i/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1i/i;

    invoke-direct {v0}, Lz1i/i;-><init>()V

    sput-object v0, Lz1i/i;->a:Lz1i/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final declared-synchronized a()Lz1i/i$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lz1i/i;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    const/4 v1, 0x0

    .line 851972
    :try_start_0
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v1, v2, :cond_0

    .line 851981
    .line 851982
    check-cast v1, Lz1i/i$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851983
    .line 851984
    monitor-exit v0

    .line 851985
    return-object v1

    .line 851986
    :cond_0
    :try_start_1
    sget-object v1, Lz1i/i;->b:Lz1i/i$a;

    .line 851987
    .line 851988
    if-nez v1, :cond_1

    .line 851989
    .line 851990
    const v1, 0x8416e58

    .line 851991
    .line 851992
    .line 851993
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    check-cast v1, Lpk8/a;

    .line 851998
    .line 851999
    invoke-interface {v1}, Lpk8/a;->Vf()Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852003
    :try_start_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852004
    .line 852005
    const-class v3, Lz1i/i$a;

    .line 852006
    .line 852007
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    check-cast v1, Lz1i/i$a;

    .line 852012
    .line 852013
    sput-object v1, Lz1i/i;->b:Lz1i/i$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852014
    .line 852015
    :catchall_0
    :try_start_3
    sget-object v1, Lz1i/i;->b:Lz1i/i$a;

    .line 852016
    .line 852017
    if-nez v1, :cond_1

    .line 852018
    .line 852019
    new-instance v1, Lz1i/i$a;

    .line 852020
    .line 852021
    invoke-direct {v1}, Lz1i/i$a;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    sput-object v1, Lz1i/i;->b:Lz1i/i$a;

    .line 852025
    .line 852026
    :cond_1
    sget-object v1, Lz1i/i;->b:Lz1i/i$a;

    .line 852027
    .line 852028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852029
    .line 852030
    .line 852031
    monitor-exit v0

    .line 852032
    return-object v1

    .line 852033
    :catchall_1
    move-exception v1

    .line 852034
    monitor-exit v0

    .line 852035
    throw v1
.end method
