.class public abstract Ltbg/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltbg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public abstract a()Ltbg/k;
.end method

.method public b()Ltbg/k;
    .locals 4

    .line 851968
    const-class v0, Ltbg/k$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ltbg/k;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Ltbg/k$a;->c()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {p0}, Ltbg/k$a;->d()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {p0}, Ltbg/k$a;->c()I

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-nez v1, :cond_1

    .line 852006
    .line 852007
    new-instance v1, Ljava/lang/RuntimeException;

    .line 852008
    .line 852009
    const-string v2, "page\u548cpage2\u81f3\u5c11set\u4e00\u4e2a"

    .line 852010
    .line 852011
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852015
    .line 852016
    .line 852017
    :cond_1
    invoke-virtual {p0, v0}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 852018
    .line 852019
    .line 852020
    goto :goto_0

    .line 852021
    :cond_2
    invoke-virtual {p0}, Ltbg/k$a;->c()I

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    if-eqz v1, :cond_3

    .line 852026
    .line 852027
    invoke-virtual {p0}, Ltbg/k$a;->d()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852032
    .line 852033
    .line 852034
    move-result v1

    .line 852035
    if-nez v1, :cond_3

    .line 852036
    .line 852037
    new-instance v1, Ljava/lang/RuntimeException;

    .line 852038
    .line 852039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    const-string v3, "page\u548cpage2\u540c\u65f6set\u65f6\u9700\u8981\u4fdd\u6301\u4e00\u81f4\uff0cpage:"

    .line 852045
    .line 852046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    const-string v0, ",page2:"

    .line 852053
    .line 852054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {p0}, Ltbg/k$a;->d()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852072
    .line 852073
    .line 852074
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    .line 852075
    .line 852076
    invoke-virtual {p0}, Ltbg/k$a;->d()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 852081
    .line 852082
    .line 852083
    move-result v0

    .line 852084
    invoke-virtual {p0, v0}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 852085
    .line 852086
    .line 852087
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltbg/k$a;->a()Ltbg/k;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v0

    .line 852091
    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e(I)Ltbg/k$a;
.end method

.method public abstract f(Z)Ltbg/k$a;
.end method

.method public abstract g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;
.end method

.method public abstract h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;
.end method

.method public abstract i(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;
.end method

.method public abstract j(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/k$a;
.end method

.method public abstract k(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract l(J)Ltbg/k$a;
.end method

.method public abstract m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/k$a;
.end method

.method public abstract n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;
.end method

.method public abstract o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;
.end method

.method public abstract p(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract q(Z)Ltbg/k$a;
.end method

.method public abstract r(I)Ltbg/k$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract t(I)Ltbg/k$a;
.end method

.method public abstract u(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract v(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract w(I)Ltbg/k$a;
.end method

.method public abstract x(I)Ltbg/k$a;
.end method

.method public abstract y(Ljava/lang/String;)Ltbg/k$a;
.end method

.method public abstract z(Ljava/lang/String;)Ltbg/k$a;
.end method
