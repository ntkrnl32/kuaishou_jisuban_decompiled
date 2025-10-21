.class public Lhg8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg8/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lf2b/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhg8/c;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lhg8/c$a;
    .locals 5

    .line 17235968
    const-class v0, Lhg8/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lhg8/c$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-wide/16 v0, 0x0

    .line 17235984
    .line 17235985
    sget-object v2, Lhg8/c;->a:Ljava/util/Map;

    .line 17235986
    .line 17235987
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235992
    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    const/4 p1, 0x0

    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_2

    .line 17236006
    .line 17236007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    check-cast v3, Lf2b/e;

    .line 17236012
    .line 17236013
    invoke-virtual {v3}, Lf2b/e;->a()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v3

    .line 17236017
    add-long/2addr v0, v3

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    new-instance v2, Lhg8/c$a;

    .line 17236020
    .line 17236021
    invoke-direct {v2}, Lhg8/c$a;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-wide v0, v2, Lhg8/c$a;->a:J

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    iput p1, v2, Lhg8/c$a;->b:I

    .line 17236031
    .line 17236032
    return-object v2
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lhg8/c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p3, :cond_2

    .line 51118096
    .line 51118097
    sget-object p3, Lhg8/c;->a:Ljava/util/Map;

    .line 51118098
    .line 51118099
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118105
    .line 51118106
    .line 51118107
    const/4 v0, 0x0

    .line 51118108
    const-class v1, Lhg8/c;

    .line 51118109
    .line 51118110
    const-string v2, "2"

    .line 51118111
    .line 51118112
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118117
    .line 51118118
    if-eq v1, v2, :cond_1

    .line 51118119
    .line 51118120
    check-cast v1, Ly1b/f;

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p3

    .line 51118127
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118128
    .line 51118129
    new-instance v1, Lhg8/b;

    .line 51118130
    .line 51118131
    invoke-direct {v1, p0, p3}, Lhg8/b;-><init>(Lhg8/c;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 51118132
    .line 51118133
    .line 51118134
    :goto_0
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;)V

    .line 51118135
    .line 51118136
    .line 51118137
    goto :goto_1

    .line 51118138
    :cond_2
    invoke-static {p2, p1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 51118139
    .line 51118140
    .line 51118141
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 33816576
    const-class v0, Lhg8/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lhg8/c;->a:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method
