.class public final Lzxh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzxh/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzxh/k;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lzxh/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lzxh/k;->d:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lij7/a;

    .line 17235969
    .line 17235970
    const-class v0, Lzxh/k;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lij7/a;->e()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    sget-object v1, Lzxh/k$a;->a:[I

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    aget v0, v1, v0

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-eq v0, v1, :cond_6

    .line 17235996
    .line 17235997
    const/4 v1, 0x2

    .line 17235998
    if-eq v0, v1, :cond_5

    .line 17235999
    .line 17236000
    const/4 v1, 0x3

    .line 17236001
    if-eq v0, v1, :cond_4

    .line 17236002
    .line 17236003
    const/4 v1, 0x4

    .line 17236004
    if-eq v0, v1, :cond_3

    .line 17236005
    .line 17236006
    const/4 v1, 0x5

    .line 17236007
    if-ne v0, v1, :cond_2

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lzxh/k;->b:Lcom/google/gson/JsonObject;

    .line 17236010
    .line 17236011
    const-string v1, "classifyResult"

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-eqz v0, :cond_1

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lzxh/k;->b:Lcom/google/gson/JsonObject;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    const/4 v0, -0x6

    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17236033
    .line 17236034
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p1

    .line 17236038
    :cond_3
    const/4 v0, -0x5

    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_4
    const/4 v0, -0x4

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_5
    const/4 v0, -0x3

    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_6
    const/4 v0, -0x2

    .line 17236045
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 17236046
    .line 17236047
    if-eqz v1, :cond_7

    .line 17236048
    .line 17236049
    iget-object v1, p0, Lzxh/k;->c:Ljava/lang/String;

    .line 17236050
    .line 17236051
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    const-string v3, "state:"

    .line 17236057
    .line 17236058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {p1}, Lij7/a;->e()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v3

    .line 17236065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v3, " detectionTime:"

    .line 17236069
    .line 17236070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lij7/a;->a()J

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-wide v3

    .line 17236077
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v3, " classifyResult "

    .line 17236081
    .line 17236082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_7
    iget-object v1, p0, Lzxh/k;->d:Lqfk/p;

    .line 17236096
    .line 17236097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    invoke-virtual {p1}, Lij7/a;->a()J

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-wide v2

    .line 17236105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-interface {v1, v0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    :goto_1
    return-void
.end method
