.class public final synthetic Le5g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le5g/f;


# direct methods
.method public synthetic constructor <init>(Le5g/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5g/e;->b:Le5g/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Le5g/e;->b:Le5g/f;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    const-class v1, Le5g/f;

    .line 851972
    .line 851973
    const-string v2, "4"

    .line 851974
    .line 851975
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    monitor-exit v0

    .line 851982
    goto/16 :goto_1

    .line 851983
    .line 851984
    :cond_0
    :try_start_1
    iget-object v1, v0, Le5g/f;->a:Landroid/view/View;

    .line 851985
    .line 851986
    if-nez v1, :cond_5

    .line 851987
    .line 851988
    invoke-static {}, Ly4k/j1;->j()J

    .line 851989
    .line 851990
    .line 851991
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 851992
    :try_start_2
    invoke-static {}, Le5g/d;->d()Le5g/d;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v3

    .line 851996
    iget v4, v0, Le5g/f;->b:I

    .line 851997
    .line 851998
    invoke-virtual {v3, v4}, Le5g/d;->e(I)Landroid/view/View;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    sget v4, Lhjd/b;->a:I

    .line 852003
    .line 852004
    if-eqz v4, :cond_1

    .line 852005
    .line 852006
    const-string v4, "AsyncViewInflater"

    .line 852007
    .line 852008
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852011
    .line 852012
    .line 852013
    const-string v6, "getPreloadView "

    .line 852014
    .line 852015
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v5

    .line 852025
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    :cond_1
    if-nez v3, :cond_2

    .line 852029
    .line 852030
    iget-object v3, v0, Le5g/f;->c:Landroid/content/Context;

    .line 852031
    .line 852032
    iget v4, v0, Le5g/f;->b:I

    .line 852033
    .line 852034
    invoke-static {v3, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    sget v4, Lhjd/b;->a:I

    .line 852039
    .line 852040
    if-eqz v4, :cond_2

    .line 852041
    .line 852042
    const-string v4, "AsyncViewInflater"

    .line 852043
    .line 852044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v6

    .line 852053
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    const-string v6, " inflate view "

    .line 852057
    .line 852058
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v5

    .line 852068
    invoke-static {v4, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    :cond_2
    iget-object v4, v0, Le5g/f;->d:Le5g/f$a;

    .line 852072
    .line 852073
    if-eqz v4, :cond_3

    .line 852074
    .line 852075
    invoke-interface {v4, v3}, Le5g/f$a;->a(Landroid/view/View;)V

    .line 852076
    .line 852077
    .line 852078
    :cond_3
    iput-object v3, v0, Le5g/f;->a:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :catchall_0
    move-exception v3

    .line 852082
    :try_start_3
    sget v4, Lhjd/b;->a:I

    .line 852083
    .line 852084
    if-eqz v4, :cond_4

    .line 852085
    .line 852086
    const-string v4, "AsyncViewInflater"

    .line 852087
    .line 852088
    const-string v5, "inflate error"

    .line 852089
    .line 852090
    invoke-static {v4, v5, v3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852091
    .line 852092
    .line 852093
    :cond_4
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 852094
    .line 852095
    if-eqz v3, :cond_5

    .line 852096
    .line 852097
    const-string v3, "AsyncViewInflater"

    .line 852098
    .line 852099
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852100
    .line 852101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852102
    .line 852103
    .line 852104
    const-string v5, "inflate cost "

    .line 852105
    .line 852106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852107
    .line 852108
    .line 852109
    invoke-static {v1, v2}, Ly4k/j1;->u(J)J

    .line 852110
    .line 852111
    .line 852112
    move-result-wide v1

    .line 852113
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852114
    .line 852115
    .line 852116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852117
    .line 852118
    .line 852119
    move-result-object v1

    .line 852120
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852121
    .line 852122
    .line 852123
    :cond_5
    monitor-exit v0

    .line 852124
    :goto_1
    return-void

    .line 852125
    :catchall_1
    move-exception v1

    .line 852126
    monitor-exit v0

    .line 852127
    throw v1
.end method
