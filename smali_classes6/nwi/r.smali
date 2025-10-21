.class public final synthetic Lnwi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lnwi/r;->b:Ljava/lang/String;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->g:Ljava/lang/Object;

    .line 851971
    .line 851972
    monitor-enter v1

    .line 851973
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v2

    .line 851977
    const-string v3, "resourcemanager"

    .line 851978
    .line 851979
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v5, "[URL_RETRY] Config refresh completed, clearing sSharedConfigRefresh for: "

    .line 851985
    .line 851986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const/4 v4, 0x0

    .line 851997
    new-array v4, v4, [Ljava/lang/Object;

    .line 851998
    .line 851999
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852000
    .line 852001
    .line 852002
    const/4 v0, 0x0

    .line 852003
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->f:Lio/reactivex/Observable;

    .line 852004
    .line 852005
    monitor-exit v1

    .line 852006
    return-void

    .line 852007
    :catchall_0
    move-exception v0

    .line 852008
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852009
    throw v0
.end method
