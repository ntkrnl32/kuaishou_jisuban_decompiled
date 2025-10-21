.class public final Lrvh/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrvh/j$b;,
        Lrvh/j$a;
    }
.end annotation


# static fields
.field public static final a:Lrvh/j;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrvh/i;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lrvh/j;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lrvh/j;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lrvh/j;->a:Lrvh/j;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lrvh/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589837
    .line 589838
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lrvh/i;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lrvh/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "s"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lrvh/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lrvh/i;->a()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    sget v0, Lhjd/b;->a:I

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lrvh/i;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return v2

    .line 17236014
    :cond_2
    iget-boolean v1, p0, Lrvh/i;->d:Z

    .line 17236015
    .line 17236016
    const/4 v3, 0x1

    .line 17236017
    if-eqz v1, :cond_5

    .line 17236018
    .line 17236019
    sget-boolean v1, Lrvh/j;->d:Z

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_4

    .line 17236022
    .line 17236023
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p0

    .line 17236027
    if-eqz p0, :cond_3

    .line 17236028
    .line 17236029
    return v2

    .line 17236030
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236031
    .line 17236032
    const-string v0, "\u5df2\u6709\u6700\u957f\u8def\u5f84\u9636\u6bb5\u6ce8\u518c"

    .line 17236033
    .line 17236034
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p0

    .line 17236038
    :cond_4
    sput-boolean v3, Lrvh/j;->d:Z

    .line 17236039
    .line 17236040
    :cond_5
    iget-boolean v1, p0, Lrvh/i;->c:Z

    .line 17236041
    .line 17236042
    if-eqz v1, :cond_8

    .line 17236043
    .line 17236044
    sget-boolean v1, Lrvh/j;->c:Z

    .line 17236045
    .line 17236046
    if-eqz v1, :cond_7

    .line 17236047
    .line 17236048
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p0

    .line 17236052
    if-eqz p0, :cond_6

    .line 17236053
    .line 17236054
    return v2

    .line 17236055
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17236056
    .line 17236057
    const-string v0, "\u5df2\u67090\u70b9\u65f6\u95f4\u9636\u6bb5\u6ce8\u518c"

    .line 17236058
    .line 17236059
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    throw p0

    .line 17236063
    :cond_7
    sput-boolean v3, Lrvh/j;->c:Z

    .line 17236064
    .line 17236065
    :cond_8
    invoke-virtual {p0}, Lrvh/i;->a()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    sget v0, Lhjd/b;->a:I

    .line 17236073
    .line 17236074
    if-eqz v0, :cond_9

    .line 17236075
    .line 17236076
    invoke-virtual {p0}, Lrvh/i;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    :cond_9
    return v3
.end method
