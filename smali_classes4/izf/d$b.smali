.class public final Lizf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lizf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lizf/d;


# direct methods
.method public constructor <init>(Lizf/d;)V
    .locals 0

    iput-object p1, p0, Lizf/d$b;->b:Lizf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lizf/d$b;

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
    iget-object v0, p0, Lizf/d$b;->b:Lizf/d;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lizf/d;->H()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-wide v0, v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuDegradeConfig;->mDesensitizationMaintainTime:J

    .line 851986
    .line 851987
    const-wide/16 v2, 0x0

    .line 851988
    .line 851989
    cmp-long v4, v0, v2

    .line 851990
    .line 851991
    if-lez v4, :cond_1

    .line 851992
    .line 851993
    iget-object v2, p0, Lizf/d$b;->b:Lizf/d;

    .line 851994
    .line 851995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851996
    .line 851997
    .line 851998
    move-result-wide v3

    .line 851999
    const-wide/16 v5, 0x3e8

    .line 852000
    .line 852001
    mul-long v0, v0, v5

    .line 852002
    .line 852003
    add-long/2addr v3, v0

    .line 852004
    iput-wide v3, v2, Lizf/d;->h:J

    .line 852005
    .line 852006
    iget-object v0, p0, Lizf/d$b;->b:Lizf/d;

    .line 852007
    .line 852008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v2, "\u89e6\u53d1\u964d\u7ea7,\u7ed3\u675f\u65f6\u95f4 = "

    .line 852014
    .line 852015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lizf/d$b;->b:Lizf/d;

    .line 852019
    .line 852020
    iget-wide v2, v2, Lizf/d;->h:J

    .line 852021
    .line 852022
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v2

    .line 852026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_1
    iget-object v0, p0, Lizf/d$b;->b:Lizf/d;

    .line 852038
    .line 852039
    const-string v1, "\u89e6\u53d1\u964d\u7ea7"

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    :goto_0
    iget-object v0, p0, Lizf/d$b;->b:Lizf/d;

    .line 852045
    .line 852046
    invoke-virtual {v0}, Lzq7/m;->n()Lxq7/d;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    if-eqz v0, :cond_2

    .line 852051
    .line 852052
    invoke-static {}, Lizf/k;->b()Lxq7/c;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    invoke-interface {v0, v1}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    check-cast v0, Lizf/b;

    .line 852061
    .line 852062
    if-eqz v0, :cond_2

    .line 852063
    .line 852064
    invoke-interface {v0}, Lizf/b;->f()V

    .line 852065
    .line 852066
    .line 852067
    :cond_2
    iget-object v0, p0, Lizf/d$b;->b:Lizf/d;

    .line 852068
    .line 852069
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 852070
    .line 852071
    .line 852072
    return-void
.end method
