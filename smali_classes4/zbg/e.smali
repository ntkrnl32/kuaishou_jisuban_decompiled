.class public Lzbg/e;
.super Lzbg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzbg/c<",
        "Lgnc/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lgnc/c;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lzbg/c;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 851968
    const-class v0, Lzbg/e;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "2"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lzbg/c;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    check-cast v0, Lgnc/c;

    .line 851993
    .line 851994
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-virtual {v1}, Lzbg/i;->d()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    iput-object v1, v0, Lgnc/c;->c:Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-virtual {v1}, Lzbg/i;->e()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    iput-object v1, v0, Lgnc/c;->i:Ljava/lang/String;

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lzbg/c;->b()Lcom/kuaishou/android/vader/b;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lzbg/c;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-static {v0}, Lkbg/y3;->m(Lgnc/c;)Ljava/lang/String;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v3

    .line 852028
    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/android/vader/b;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852029
    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :catch_0
    move-exception v0

    .line 852033
    const-string v1, "LogTypeMp"

    .line 852034
    .line 852035
    const-string v2, "Invalid mini_program log content"

    .line 852036
    .line 852037
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852038
    .line 852039
    .line 852040
    :cond_2
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "mp"

    return-object v0
.end method
