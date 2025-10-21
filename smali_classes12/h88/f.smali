.class public Lh88/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh88/f$b;
    }
.end annotation


# static fields
.field public static volatile b:Lh88/f;

.field public static final c:J


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh88/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1e

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lh88/f;->c:J

    .line 65545
    .line 65546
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

.method public static b()Lh88/f;
    .locals 3

    .line 131072
    const-class v0, Lh88/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lh88/f;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lh88/f;->b:Lh88/f;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lh88/f;->b:Lh88/f;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lh88/f;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lh88/f;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lh88/f;->b:Lh88/f;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lh88/f;->b:Lh88/f;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lh88/f;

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
    check-cast v0, Landroid/util/Pair;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_2

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 17235995
    .line 17235996
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lh88/f$b;

    .line 17236001
    .line 17236002
    new-instance v0, Landroid/util/Pair;

    .line 17236003
    .line 17236004
    iget v1, p1, Lh88/f$b;->b:I

    .line 17236005
    .line 17236006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget p1, p1, Lh88/f$b;->c:I

    .line 17236011
    .line 17236012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object v0

    .line 17236020
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17236021
    return-object p1
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 51118080
    const-class v0, Lh88/f;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v0, Ljava/util/HashMap;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 51118105
    .line 51118106
    :cond_1
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 51118107
    .line 51118108
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_2

    .line 51118113
    .line 51118114
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 51118115
    .line 51118116
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    check-cast p1, Lh88/f$b;

    .line 51118121
    .line 51118122
    iput p2, p1, Lh88/f$b;->b:I

    .line 51118123
    .line 51118124
    iput p3, p1, Lh88/f$b;->c:I

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    iget-object v0, p0, Lh88/f;->a:Ljava/util/Map;

    .line 51118128
    .line 51118129
    new-instance v1, Lh88/f$b;

    .line 51118130
    .line 51118131
    const/4 v2, 0x0

    .line 51118132
    invoke-direct {v1, p1, p2, p3, v2}, Lh88/f$b;-><init>(Ljava/lang/String;IILh88/f$a;)V

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    :goto_0
    return-void
.end method
