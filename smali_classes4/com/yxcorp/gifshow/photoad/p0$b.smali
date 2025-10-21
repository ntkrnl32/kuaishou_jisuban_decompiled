.class public final Lcom/yxcorp/gifshow/photoad/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photoad/p0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/p0$b;->b:Lcom/yxcorp/gifshow/photoad/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/p0$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/p0$b;->b:Lcom/yxcorp/gifshow/photoad/p0;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v2, Lcom/yxcorp/gifshow/photoad/p0;

    .line 851985
    .line 851986
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851991
    .line 851992
    if-eq v1, v2, :cond_1

    .line 851993
    .line 851994
    check-cast v1, Ljava/util/List;

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/p0;->g:Ltek/u;

    .line 851998
    .line 851999
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    move-object v1, v0

    .line 852004
    check-cast v1, Ljava/util/List;

    .line 852005
    .line 852006
    :goto_0
    const/4 v0, 0x1

    .line 852007
    const/4 v2, 0x0

    .line 852008
    if-eqz v1, :cond_3

    .line 852009
    .line 852010
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v3

    .line 852014
    if-eqz v3, :cond_2

    .line 852015
    .line 852016
    goto :goto_1

    .line 852017
    :cond_2
    const/4 v3, 0x0

    .line 852018
    goto :goto_2

    .line 852019
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 852020
    :goto_2
    if-nez v3, :cond_4

    .line 852021
    .line 852022
    goto :goto_3

    .line 852023
    :cond_4
    const/4 v1, 0x0

    .line 852024
    :goto_3
    if-eqz v1, :cond_7

    .line 852025
    .line 852026
    iget-object v3, p0, Lcom/yxcorp/gifshow/photoad/p0$b;->b:Lcom/yxcorp/gifshow/photoad/p0;

    .line 852027
    .line 852028
    iget v4, v3, Lcom/yxcorp/gifshow/photoad/p0;->f:I

    .line 852029
    .line 852030
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 852031
    .line 852032
    .line 852033
    move-result v5

    .line 852034
    const-string v6, "PlaySecondsTimer"

    .line 852035
    .line 852036
    if-ge v4, v5, :cond_6

    .line 852037
    .line 852038
    iget v4, v3, Lcom/yxcorp/gifshow/photoad/p0;->f:I

    .line 852039
    .line 852040
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    check-cast v1, Ljava/lang/Number;

    .line 852045
    .line 852046
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    iget-wide v4, v3, Lcom/yxcorp/gifshow/photoad/p0;->c:J

    .line 852051
    .line 852052
    int-to-long v7, v1

    .line 852053
    cmp-long v9, v4, v7

    .line 852054
    .line 852055
    if-ltz v9, :cond_5

    .line 852056
    .line 852057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852058
    .line 852059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852060
    .line 852061
    .line 852062
    const-string v5, "report:"

    .line 852063
    .line 852064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852068
    .line 852069
    .line 852070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v4

    .line 852074
    new-array v2, v2, [Ljava/lang/Object;

    .line 852075
    .line 852076
    invoke-static {v6, v4, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    const/16 v4, 0x389

    .line 852084
    .line 852085
    iget-object v5, v3, Lcom/yxcorp/gifshow/photoad/p0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852086
    .line 852087
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852088
    .line 852089
    invoke-interface {v2, v4, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v2

    .line 852093
    new-instance v4, Lcom/yxcorp/gifshow/photoad/p0$b$a;

    .line 852094
    .line 852095
    invoke-direct {v4, v1, v3}, Lcom/yxcorp/gifshow/photoad/p0$b$a;-><init>(ILcom/yxcorp/gifshow/photoad/p0;)V

    .line 852096
    .line 852097
    .line 852098
    invoke-interface {v2, v4}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v1

    .line 852102
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 852103
    .line 852104
    .line 852105
    iget v1, v3, Lcom/yxcorp/gifshow/photoad/p0;->f:I

    .line 852106
    .line 852107
    add-int/2addr v1, v0

    .line 852108
    iput v1, v3, Lcom/yxcorp/gifshow/photoad/p0;->f:I

    .line 852109
    .line 852110
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852111
    .line 852112
    .line 852113
    move-result-wide v0

    .line 852114
    iget-wide v4, v3, Lcom/yxcorp/gifshow/photoad/p0;->d:J

    .line 852115
    .line 852116
    sub-long v4, v0, v4

    .line 852117
    .line 852118
    iget-wide v6, v3, Lcom/yxcorp/gifshow/photoad/p0;->c:J

    .line 852119
    .line 852120
    add-long/2addr v6, v4

    .line 852121
    iput-wide v6, v3, Lcom/yxcorp/gifshow/photoad/p0;->c:J

    .line 852122
    .line 852123
    iput-wide v0, v3, Lcom/yxcorp/gifshow/photoad/p0;->d:J

    .line 852124
    .line 852125
    goto :goto_4

    .line 852126
    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    .line 852127
    .line 852128
    const-string v1, "all play time has reported"

    .line 852129
    .line 852130
    invoke-static {v6, v1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852131
    .line 852132
    .line 852133
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/photoad/p0;->c()V

    .line 852134
    .line 852135
    .line 852136
    :cond_7
    :goto_4
    return-void
.end method
