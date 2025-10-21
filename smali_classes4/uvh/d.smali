.class public final synthetic Luvh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvh/d;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    iput-wide p2, p0, Luvh/d;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v6, p0, Luvh/d;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 851969
    .line 851970
    iget-wide v7, p0, Luvh/d;->c:J

    .line 851971
    .line 851972
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 851976
    .line 851977
    const-string v9, "reqNetToDataParsed"

    .line 851978
    .line 851979
    const-string v1, "14"

    .line 851980
    .line 851981
    move-object v2, v6

    .line 851982
    move-object v3, v9

    .line 851983
    move-wide v4, v7

    .line 851984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_0

    .line 851989
    .line 851990
    goto :goto_1

    .line 851991
    :cond_0
    iget-object v10, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 851992
    .line 851993
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    const-class v0, Lku7/m;

    .line 851997
    .line 851998
    const-string v1, "15"

    .line 851999
    .line 852000
    move-object v2, v10

    .line 852001
    move-object v3, v9

    .line 852002
    move-wide v4, v7

    .line 852003
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    if-eqz v0, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    iget-object v0, v10, Lku7/m;->e:Llu7/g;

    .line 852011
    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    invoke-interface {v0, v9, v7, v8}, Llu7/g;->e(Ljava/lang/String;J)V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v10}, Lku7/m;->n()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-eqz v0, :cond_2

    .line 852022
    .line 852023
    iget-object v0, v10, Lku7/m;->c:Lmu7/a;

    .line 852024
    .line 852025
    invoke-virtual {v0, v9}, Lmu7/a;->b(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    const-string v1, "_begin_"

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    iget-object v1, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 852042
    .line 852043
    invoke-virtual {v1}, Lku7/m;->h()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852048
    .line 852049
    .line 852050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v1

    .line 852058
    invoke-static {v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852059
    .line 852060
    .line 852061
    :goto_1
    return-void
.end method
