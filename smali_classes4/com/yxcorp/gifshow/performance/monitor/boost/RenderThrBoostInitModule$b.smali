.class public final Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->g(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;II)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    iput p2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->c:I

    iput p3, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 851980
    .line 851981
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->c:I

    .line 851982
    .line 851983
    iget v2, p0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$b;->d:I

    .line 851984
    .line 851985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v3, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;

    .line 851989
    .line 851990
    const-string v4, "5"

    .line 851991
    .line 851992
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    if-eq v3, v4, :cond_1

    .line 851999
    .line 852000
    check-cast v3, Ljava/lang/Boolean;

    .line 852001
    .line 852002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852003
    .line 852004
    .line 852005
    goto/16 :goto_4

    .line 852006
    .line 852007
    :cond_1
    const/4 v3, 0x1

    .line 852008
    const/4 v4, 0x0

    .line 852009
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852010
    .line 852011
    iget-object v5, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->d:[I

    .line 852012
    .line 852013
    if-nez v5, :cond_2

    .line 852014
    .line 852015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->h()[I

    .line 852016
    .line 852017
    .line 852018
    move-result-object v5

    .line 852019
    iput-object v5, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->d:[I

    .line 852020
    .line 852021
    :cond_2
    const/4 v5, -0x1

    .line 852022
    if-ne v1, v5, :cond_3

    .line 852023
    .line 852024
    iget-object v5, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->d:[I

    .line 852025
    .line 852026
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852027
    .line 852028
    .line 852029
    aget v5, v5, v4

    .line 852030
    .line 852031
    invoke-static {v5, v2}, Landroid/os/Process;->setThreadPriority(II)V

    .line 852032
    .line 852033
    .line 852034
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->d:[I

    .line 852035
    .line 852036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    aget v0, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 852040
    .line 852041
    if-lez v0, :cond_4

    .line 852042
    .line 852043
    :try_start_1
    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852044
    .line 852045
    .line 852046
    goto :goto_0

    .line 852047
    :cond_3
    :try_start_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule;->d:[I

    .line 852048
    .line 852049
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852050
    .line 852051
    .line 852052
    aget v0, v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852053
    .line 852054
    if-lez v0, :cond_4

    .line 852055
    .line 852056
    :try_start_3
    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    .line 852057
    .line 852058
    .line 852059
    :cond_4
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 852060
    .line 852061
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852065
    goto :goto_2

    .line 852066
    :catchall_0
    move-exception v2

    .line 852067
    goto :goto_1

    .line 852068
    :catchall_1
    move-exception v0

    .line 852069
    move-object v2, v0

    .line 852070
    const/4 v0, 0x0

    .line 852071
    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852072
    .line 852073
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v2

    .line 852077
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v2

    .line 852081
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 852082
    .line 852083
    .line 852084
    move-result v5

    .line 852085
    if-nez v5, :cond_5

    .line 852086
    .line 852087
    if-gtz v0, :cond_7

    .line 852088
    .line 852089
    :cond_5
    new-instance v5, Lcom/google/gson/Gson;

    .line 852090
    .line 852091
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 852092
    .line 852093
    .line 852094
    new-instance v12, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;

    .line 852095
    .line 852096
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    const-string v7, "nice adjust fail for "

    .line 852102
    .line 852103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    const-string v1, ",  tid > 0 ? "

    .line 852110
    .line 852111
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852112
    .line 852113
    .line 852114
    if-lez v0, :cond_6

    .line 852115
    .line 852116
    goto :goto_3

    .line 852117
    :cond_6
    const/4 v3, 0x0

    .line 852118
    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v7

    .line 852125
    const/4 v8, 0x0

    .line 852126
    const/4 v9, 0x0

    .line 852127
    const/4 v10, 0x6

    .line 852128
    const/4 v11, 0x0

    .line 852129
    move-object v6, v12

    .line 852130
    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/gifshow/performance/monitor/boost/RenderThrBoostInitModule$Fails;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 852131
    .line 852132
    .line 852133
    invoke-virtual {v5, v12}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v1

    .line 852137
    const/16 v3, 0x13

    .line 852138
    .line 852139
    const-string v4, "render_boost_event"

    .line 852140
    .line 852141
    invoke-static {v4, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852142
    .line 852143
    .line 852144
    :cond_7
    if-lez v0, :cond_8

    .line 852145
    .line 852146
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 852147
    .line 852148
    .line 852149
    :cond_8
    :goto_4
    return-void
.end method
