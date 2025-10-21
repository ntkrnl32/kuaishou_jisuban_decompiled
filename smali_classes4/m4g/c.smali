.class public final synthetic Lm4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Lm4g/d;

.field public final synthetic d:Ldz9/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Lm4g/d;Ldz9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4g/c;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lm4g/c;->c:Lm4g/d;

    iput-object p3, p0, Lm4g/c;->d:Ldz9/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v6, p0, Lm4g/c;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 851969
    .line 851970
    iget-object v7, p0, Lm4g/c;->c:Lm4g/d;

    .line 851971
    .line 851972
    iget-object v8, p0, Lm4g/c;->d:Ldz9/b;

    .line 851973
    .line 851974
    const-class v4, Lm4g/d;

    .line 851975
    .line 851976
    const/4 v3, 0x0

    .line 851977
    const-string v5, "2"

    .line 851978
    .line 851979
    move-object v0, v6

    .line 851980
    move-object v1, v7

    .line 851981
    move-object v2, v8

    .line 851982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    if-eq v0, v1, :cond_0

    .line 851989
    .line 851990
    check-cast v0, Ltek/q1;

    .line 851991
    .line 851992
    goto :goto_1

    .line 851993
    :cond_0
    const-string v0, "this$0"

    .line 851994
    .line 851995
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    const/4 v0, 0x0

    .line 851999
    if-eqz v6, :cond_1

    .line 852000
    .line 852001
    iget-object v1, v7, Lm4g/d;->b:Ltn9/m1;

    .line 852002
    .line 852003
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorData()[B

    .line 852012
    .line 852013
    .line 852014
    move-result-object v4

    .line 852015
    invoke-virtual {v1, v2, v3, v4}, Ltn9/m1;->b(ILjava/lang/String;[B)V

    .line 852016
    .line 852017
    .line 852018
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    move-object v1, v0

    .line 852022
    :goto_0
    if-nez v1, :cond_3

    .line 852023
    .line 852024
    iget-object v1, v7, Lm4g/d;->b:Ltn9/m1;

    .line 852025
    .line 852026
    if-eqz v8, :cond_2

    .line 852027
    .line 852028
    invoke-static {v8}, Lm4g/b;->d(Ldz9/b;)Lmq9/c;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    :cond_2
    invoke-virtual {v1, v0}, Ltn9/m1;->c(Ljava/lang/Object;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852036
    .line 852037
    const-class v1, Lm4g/d;

    .line 852038
    .line 852039
    const-string v2, "2"

    .line 852040
    .line 852041
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    :goto_1
    return-object v0
.end method
