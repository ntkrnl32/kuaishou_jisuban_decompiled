.class public Lcom/facebook/react/uimanager/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 21757952
    new-instance p1, Ldj/k;

    .line 21757953
    .line 21757954
    invoke-direct {p1}, Ldj/k;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    iget-object p2, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    .line 21757958
    .line 21757959
    iget-object p2, p2, Lcom/facebook/react/uimanager/e;->a:Lcom/facebook/react/uimanager/g;

    .line 21757960
    .line 21757961
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/g;->l()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object p2

    .line 21757965
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->r()Ljava/util/Map;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object p2

    .line 21757969
    check-cast p2, Ljava/util/HashMap;

    .line 21757970
    .line 21757971
    const-string v0, "CommitStartTime"

    .line 21757972
    .line 21757973
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v0

    .line 21757977
    check-cast v0, Ljava/lang/Long;

    .line 21757978
    .line 21757979
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-wide v0

    .line 21757983
    iput-wide v0, p1, Ldj/k;->a:J

    .line 21757984
    .line 21757985
    const-string v0, "CommitEndTime"

    .line 21757986
    .line 21757987
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    check-cast v0, Ljava/lang/Long;

    .line 21757992
    .line 21757993
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-wide v0

    .line 21757997
    iput-wide v0, p1, Ldj/k;->b:J

    .line 21757998
    .line 21757999
    const-string v0, "LayoutTime"

    .line 21758000
    .line 21758001
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    check-cast v0, Ljava/lang/Long;

    .line 21758006
    .line 21758007
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-wide v0

    .line 21758011
    iput-wide v0, p1, Ldj/k;->c:J

    .line 21758012
    .line 21758013
    const-string v0, "DispatchViewUpdatesTime"

    .line 21758014
    .line 21758015
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v0

    .line 21758019
    check-cast v0, Ljava/lang/Long;

    .line 21758020
    .line 21758021
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-wide v0

    .line 21758025
    iput-wide v0, p1, Ldj/k;->d:J

    .line 21758026
    .line 21758027
    const-string v0, "RunStartTime"

    .line 21758028
    .line 21758029
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    check-cast v0, Ljava/lang/Long;

    .line 21758034
    .line 21758035
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-wide v0

    .line 21758039
    iput-wide v0, p1, Ldj/k;->e:J

    .line 21758040
    .line 21758041
    const-string v0, "RunEndTime"

    .line 21758042
    .line 21758043
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    check-cast v0, Ljava/lang/Long;

    .line 21758048
    .line 21758049
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-wide v0

    .line 21758053
    iput-wide v0, p1, Ldj/k;->f:J

    .line 21758054
    .line 21758055
    const-string v0, "BatchedExecutionTime"

    .line 21758056
    .line 21758057
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v0

    .line 21758061
    check-cast v0, Ljava/lang/Long;

    .line 21758062
    .line 21758063
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-wide v0

    .line 21758067
    iput-wide v0, p1, Ldj/k;->g:J

    .line 21758068
    .line 21758069
    const-string v0, "NonBatchedExecutionTime"

    .line 21758070
    .line 21758071
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v0

    .line 21758075
    check-cast v0, Ljava/lang/Long;

    .line 21758076
    .line 21758077
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-wide v0

    .line 21758081
    iput-wide v0, p1, Ldj/k;->h:J

    .line 21758082
    .line 21758083
    const-string v0, "NativeModulesThreadCpuTime"

    .line 21758084
    .line 21758085
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v0

    .line 21758089
    check-cast v0, Ljava/lang/Long;

    .line 21758090
    .line 21758091
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-wide v0

    .line 21758095
    iput-wide v0, p1, Ldj/k;->i:J

    .line 21758096
    .line 21758097
    const-string v0, "CreateViewCount"

    .line 21758098
    .line 21758099
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v0

    .line 21758103
    check-cast v0, Ljava/lang/Long;

    .line 21758104
    .line 21758105
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-wide v0

    .line 21758109
    iput-wide v0, p1, Ldj/k;->j:J

    .line 21758110
    .line 21758111
    const-string v0, "UpdatePropsCount"

    .line 21758112
    .line 21758113
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object p2

    .line 21758117
    check-cast p2, Ljava/lang/Long;

    .line 21758118
    .line 21758119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-wide v0

    .line 21758123
    iput-wide v0, p1, Ldj/k;->k:J

    .line 21758124
    .line 21758125
    iget-object p2, p0, Lcom/facebook/react/uimanager/e$a;->a:Lcom/facebook/react/uimanager/e;

    .line 21758126
    .line 21758127
    iget-object p2, p2, Lcom/facebook/react/uimanager/e;->b:Ljava/util/ArrayList;

    .line 21758128
    .line 21758129
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758130
    .line 21758131
    .line 21758132
    return-void
.end method

.method public synthetic b(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 0

    invoke-static {p0, p1}, Lwi/e1;->c(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lwi/e1;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;)V

    return-void
.end method

.method public synthetic d(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V
    .locals 0

    invoke-static {p0, p1}, Lwi/e1;->d(Lcom/facebook/react/uimanager/UIViewOperationQueue$y;Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method
