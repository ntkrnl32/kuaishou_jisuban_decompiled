.class public final Ljzf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljzf/f;-><init>(Ljzf/j;Lkzf/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljzf/j;

.field public final synthetic c:Ljzf/f;


# direct methods
.method public constructor <init>(Ljzf/j;Ljzf/f;)V
    .locals 0

    iput-object p1, p0, Ljzf/f$c;->b:Ljzf/j;

    iput-object p2, p0, Ljzf/f$c;->c:Ljzf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Ljzf/f$c;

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
    iget-object v0, p0, Ljzf/f$c;->b:Ljzf/j;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljzf/j;->c5()I

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-lez v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Ljzf/f$c;->c:Ljzf/f;

    .line 851988
    .line 851989
    const-string v1, "\u6709\u793e\u4ea4\u7ea2\u70b9\uff0c\u4e0d\u89e6\u53d1\u9000\u573a"

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    iget-object v0, p0, Ljzf/f$c;->b:Ljzf/j;

    .line 851996
    .line 851997
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v0

    .line 852001
    const-wide/16 v2, 0x0

    .line 852002
    .line 852003
    cmp-long v4, v0, v2

    .line 852004
    .line 852005
    if-lez v4, :cond_2

    .line 852006
    .line 852007
    iget-object v0, p0, Ljzf/f$c;->c:Ljzf/f;

    .line 852008
    .line 852009
    const-string v1, "\u6709\u7cfb\u7edf\u6d88\u606f\u7ea2\u70b9\uff0c\u4e0d\u89e6\u53d1\u9000\u573a"

    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    return-void

    .line 852015
    :cond_2
    iget-object v0, p0, Ljzf/f$c;->b:Ljzf/j;

    .line 852016
    .line 852017
    invoke-interface {v0}, Ljzf/j;->A9()Ljava/util/List;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    if-eqz v1, :cond_4

    .line 852030
    .line 852031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v1

    .line 852035
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 852036
    .line 852037
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 852038
    .line 852039
    if-eqz v1, :cond_3

    .line 852040
    .line 852041
    iget-object v0, p0, Ljzf/f$c;->c:Ljzf/f;

    .line 852042
    .line 852043
    const-string v1, "\u6709\u7279\u6743\u7ea2\u70b9\uff0c\u4e0d\u89e6\u53d1\u9000\u573a"

    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    return-void

    .line 852049
    :cond_4
    invoke-static {}, Lut7/v;->e()J

    .line 852050
    .line 852051
    .line 852052
    move-result-wide v0

    .line 852053
    cmp-long v4, v0, v2

    .line 852054
    .line 852055
    if-lez v4, :cond_5

    .line 852056
    .line 852057
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852058
    .line 852059
    .line 852060
    move-result-wide v2

    .line 852061
    const-wide/16 v4, 0x3e8

    .line 852062
    .line 852063
    mul-long v0, v0, v4

    .line 852064
    .line 852065
    add-long/2addr v2, v0

    .line 852066
    iget-object v0, p0, Ljzf/f$c;->c:Ljzf/f;

    .line 852067
    .line 852068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    const-string v4, "\u7ea2\u70b9\u9000\u573a\uff0c\u9000\u51fa\u65f6\u95f4 = "

    .line 852074
    .line 852075
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v1

    .line 852085
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-static {v2, v3}, Lwyf/a;->o(J)V

    .line 852089
    .line 852090
    .line 852091
    :cond_5
    iget-object v0, p0, Ljzf/f$c;->c:Ljzf/f;

    .line 852092
    .line 852093
    const-string v1, "\u7ea2\u70b9\u9000\u573a"

    .line 852094
    .line 852095
    invoke-virtual {v0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-static {}, Lpc8/b;->a()V

    .line 852099
    .line 852100
    .line 852101
    iget-object v0, p0, Ljzf/f$c;->b:Ljzf/j;

    .line 852102
    .line 852103
    invoke-interface {v0}, Ljzf/j;->B8()V

    .line 852104
    .line 852105
    .line 852106
    return-void
.end method
