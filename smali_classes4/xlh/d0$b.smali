.class public final Lxlh/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlh/d0;


# direct methods
.method public constructor <init>(Lxlh/d0;)V
    .locals 0

    iput-object p1, p0, Lxlh/d0$b;->b:Lxlh/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lxlh/d0$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lxlh/d0$b;->b:Lxlh/d0;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lxlh/d0;

    .line 851985
    .line 851986
    const-string v2, "12"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    const/4 v2, 0x0

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    iget-object v1, v0, Lxlh/d0;->B:Lulh/f;

    .line 851997
    .line 851998
    invoke-virtual {v1}, Lulh/f;->b()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const-string v3, "RECEIVING_STREAM_MSG"

    .line 852003
    .line 852004
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-eqz v1, :cond_2

    .line 852009
    .line 852010
    const-string v1, "stream_timeout"

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    const-string v1, "rev_timeout"

    .line 852014
    .line 852015
    :goto_0
    iget-object v0, v0, Lxlh/d0;->y:Lplh/f;

    .line 852016
    .line 852017
    if-nez v0, :cond_3

    .line 852018
    .line 852019
    const-string v0, "mPageList"

    .line 852020
    .line 852021
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v0, v2

    .line 852025
    :cond_3
    invoke-virtual {v0}, Lplh/f;->w3()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    if-eqz v0, :cond_4

    .line 852030
    .line 852031
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 852032
    .line 852033
    .line 852034
    move-result-wide v3

    .line 852035
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    if-nez v0, :cond_5

    .line 852044
    .line 852045
    :cond_4
    const-string v0, ""

    .line 852046
    .line 852047
    :cond_5
    const/4 v3, 0x4

    .line 852048
    invoke-static {v1, v0, v2, v3, v2}, Lslh/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852049
    .line 852050
    .line 852051
    :goto_1
    const v0, 0x7f115248

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 852059
    .line 852060
    .line 852061
    iget-object v0, p0, Lxlh/d0$b;->b:Lxlh/d0;

    .line 852062
    .line 852063
    iget-object v0, v0, Lxlh/d0;->x:Lpek/c;

    .line 852064
    .line 852065
    if-nez v0, :cond_6

    .line 852066
    .line 852067
    const-string v0, "subjectImState"

    .line 852068
    .line 852069
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    goto :goto_2

    .line 852073
    :cond_6
    move-object v2, v0

    .line 852074
    :goto_2
    new-instance v0, Lulh/f;

    .line 852075
    .line 852076
    const-string v1, "IDEL"

    .line 852077
    .line 852078
    const-string v3, "WAITING_FOR_ANSWER_TIME_OUT"

    .line 852079
    .line 852080
    invoke-direct {v0, v1, v3}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    invoke-interface {v2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 852084
    .line 852085
    .line 852086
    return-void
.end method
