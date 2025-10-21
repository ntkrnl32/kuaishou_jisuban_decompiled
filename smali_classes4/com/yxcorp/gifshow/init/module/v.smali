.class public final synthetic Lcom/yxcorp/gifshow/init/module/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/v;->b:Lcom/yxcorp/gifshow/init/module/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const/4 v0, 0x1

    .line 851969
    sput-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->n:Z

    .line 851970
    .line 851971
    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->l:Z

    .line 851972
    .line 851973
    if-nez v0, :cond_0

    .line 851974
    .line 851975
    goto :goto_1

    .line 851976
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 851977
    .line 851978
    const/4 v1, 0x0

    .line 851979
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const/16 v1, 0xa

    .line 851984
    .line 851985
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const-string v2, "onSendDelayNotifyChange:start notify\uff0cnotifCount="

    .line 851995
    .line 851996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const-string v2, "NetworkUtilsCached"

    .line 852007
    .line 852008
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    if-lez v0, :cond_1

    .line 852012
    .line 852013
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->o()V

    .line 852014
    .line 852015
    .line 852016
    add-int/lit8 v0, v0, -0x1

    .line 852017
    .line 852018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    const-string v3, "onSendDelayNotifyChange:send notify\uff0cnotifCount="

    .line 852024
    .line 852025
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_1
    :goto_1
    return-void
.end method
