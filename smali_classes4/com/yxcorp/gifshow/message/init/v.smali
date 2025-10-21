.class public final synthetic Lcom/yxcorp/gifshow/message/init/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/v;->b:Lcom/yxcorp/gifshow/message/init/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->p()Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    const v1, -0x769054f7

    .line 851977
    .line 851978
    .line 851979
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    check-cast v1, Lgt7/h;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Lgt7/h;->b()I

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    invoke-virtual {v1}, Lgt7/h;->a()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    sget-object v3, Ln08/c$c;->e:Ln08/c$c;

    .line 851994
    .line 851995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    const-string v5, "delayLogConnectStatus: isConnected="

    .line 852001
    .line 852002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v5, ", state="

    .line 852009
    .line 852010
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v5, ", errMsg="

    .line 852017
    .line 852018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v4

    .line 852028
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    sget-object v3, Lit7/c;->a:Lit7/c;

    .line 852032
    .line 852033
    invoke-virtual {v3, v0, v2, v1}, Lit7/c;->c(ZILjava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    const/4 v0, 0x0

    .line 852037
    return-object v0
.end method
