.class public final Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->k:Ljava/util/Queue;

    .line 851982
    .line 851983
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851990
    .line 851991
    const/4 v1, 0x0

    .line 851992
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->n:Z

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$c;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 851996
    .line 851997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 852001
    .line 852002
    const-string v2, "16"

    .line 852003
    .line 852004
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    if-eqz v2, :cond_2

    .line 852009
    .line 852010
    goto :goto_1

    .line 852011
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->k:Ljava/util/Queue;

    .line 852012
    .line 852013
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    check-cast v2, Ljava/lang/Runnable;

    .line 852018
    .line 852019
    if-eqz v2, :cond_5

    .line 852020
    .line 852021
    iget-object v3, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a:Landroid/os/Handler;

    .line 852022
    .line 852023
    new-instance v4, Lmoh/a;

    .line 852024
    .line 852025
    iget-object v5, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->r:Lrph/a;

    .line 852026
    .line 852027
    invoke-direct {v4, v2, v5}, Lmoh/a;-><init>(Ljava/lang/Runnable;Lrph/a;)V

    .line 852028
    .line 852029
    .line 852030
    const-string v2, "9"

    .line 852031
    .line 852032
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852037
    .line 852038
    if-eq v1, v2, :cond_3

    .line 852039
    .line 852040
    check-cast v1, Ljava/lang/Number;

    .line 852041
    .line 852042
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 852043
    .line 852044
    .line 852045
    move-result-wide v0

    .line 852046
    goto :goto_0

    .line 852047
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->j:Ljava/lang/Long;

    .line 852048
    .line 852049
    if-eqz v1, :cond_4

    .line 852050
    .line 852051
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 852052
    .line 852053
    .line 852054
    move-result-wide v0

    .line 852055
    goto :goto_0

    .line 852056
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c()J

    .line 852057
    .line 852058
    .line 852059
    move-result-wide v0

    .line 852060
    :goto_0
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852061
    .line 852062
    .line 852063
    :cond_5
    :goto_1
    return-void
.end method
