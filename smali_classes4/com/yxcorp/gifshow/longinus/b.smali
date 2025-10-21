.class public final synthetic Lcom/yxcorp/gifshow/longinus/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/longinus/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/longinus/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/longinus/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/longinus/b;->b:Lcom/yxcorp/gifshow/longinus/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lwcg/b$a;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v0, v1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v0, Ltek/q1;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v0, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const-string v3, "process_nums"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236007
    .line 17236008
    .line 17236009
    new-instance v1, Lcom/google/gson/Gson;

    .line 17236010
    .line 17236011
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const/16 v1, 0x9

    .line 17236019
    .line 17236020
    const-string v3, "longinus_process_state"

    .line 17236021
    .line 17236022
    invoke-static {v3, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236023
    .line 17236024
    .line 17236025
    sget-object v0, Lwcg/b;->a:Lwcg/b;

    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lwcg/b;->b()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v3, "longinus ready,process nums:"

    .line 17236037
    .line 17236038
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v3

    .line 17236045
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v3, " des:"

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    invoke-static {v0, p1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236064
    .line 17236065
    const-class p1, Lwcg/b$a;

    .line 17236066
    .line 17236067
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :goto_0
    return-object v0
.end method
