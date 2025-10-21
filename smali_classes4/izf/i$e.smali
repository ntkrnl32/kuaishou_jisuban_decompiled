.class public final Lizf/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lizf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lizf/i;


# direct methods
.method public constructor <init>(Lizf/i;)V
    .locals 0

    iput-object p1, p0, Lizf/i$e;->b:Lizf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lizf/i$e;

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
    iget-object v0, p0, Lizf/i$e;->b:Lizf/i;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lizf/i;->M()Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    iget-wide v0, v0, Lcom/yxcorp/gifshow/homeMenu/reddot/spot/MenuProduceRuleV2Config$MenuProduceConfig;->exitMaintainTime:J

    .line 851986
    .line 851987
    const-wide/16 v2, 0x0

    .line 851988
    .line 851989
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 851990
    .line 851991
    .line 851992
    move-result-wide v0

    .line 851993
    iget-object v2, p0, Lizf/i$e;->b:Lizf/i;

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
    iput-wide v3, v2, Lizf/i;->j:J

    .line 852005
    .line 852006
    iget-object v0, p0, Lizf/i$e;->b:Lizf/i;

    .line 852007
    .line 852008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v2, "\u9000\u573a\uff0c\u7ed3\u675f\u65f6\u95f4 = "

    .line 852014
    .line 852015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    iget-object v2, p0, Lizf/i$e;->b:Lizf/i;

    .line 852019
    .line 852020
    iget-wide v2, v2, Lizf/i;->j:J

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
    iget-object v0, p0, Lizf/i$e;->b:Lizf/i;

    .line 852037
    .line 852038
    invoke-virtual {v0}, Lizf/i;->f()V

    .line 852039
    .line 852040
    .line 852041
    iget-object v0, p0, Lizf/i$e;->b:Lizf/i;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 852044
    .line 852045
    .line 852046
    return-void
.end method
