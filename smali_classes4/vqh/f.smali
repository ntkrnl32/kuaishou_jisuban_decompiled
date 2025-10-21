.class public final Lvqh/f;
.super Lvqh/b;
.source "kSourceFile"


# instance fields
.field public final model:I
    .annotation runtime Lxs/c;
        value = "model"
    .end annotation
.end field

.field public final value:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lvqh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lvqh/f;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lvqh/f;->value:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)Z
    .locals 4

    .line 17235968
    const-class v0, Lvqh/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "all"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lvqh/f;->value:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    const/4 v0, 0x1

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    if-nez p1, :cond_1

    .line 17236001
    .line 17236002
    const/4 p1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    return v1

    .line 17236008
    :cond_2
    :try_start_0
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 17236009
    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    const-string p1, ""

    .line 17236013
    .line 17236014
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-nez v2, :cond_4

    .line 17236019
    .line 17236020
    const/4 v2, 0x1

    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_4
    const/4 v2, 0x0

    .line 17236023
    :goto_1
    if-eqz v2, :cond_5

    .line 17236024
    .line 17236025
    return v1

    .line 17236026
    :cond_5
    sget-object v2, Lwqh/a;->f:Lwqh/a$a;

    .line 17236027
    .line 17236028
    iget-object v3, p0, Lvqh/f;->value:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v3}, Lwqh/a$a;->a(Ljava/lang/String;)Lwqh/a;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    invoke-virtual {v2, p1}, Lwqh/a$a;->a(Ljava/lang/String;)Lwqh/a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz v3, :cond_c

    .line 17236039
    .line 17236040
    if-nez p1, :cond_6

    .line 17236041
    .line 17236042
    goto :goto_5

    .line 17236043
    :cond_6
    iget v2, p0, Lvqh/f;->model:I

    .line 17236044
    .line 17236045
    if-lez v2, :cond_8

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v3}, Lwqh/a;->a(Lwqh/a;)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-lez p1, :cond_7

    .line 17236052
    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_7
    const/4 v0, 0x0

    .line 17236055
    :goto_2
    return v0

    .line 17236056
    :cond_8
    if-gez v2, :cond_a

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v3}, Lwqh/a;->a(Lwqh/a;)I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    if-gez p1, :cond_9

    .line 17236063
    .line 17236064
    goto :goto_3

    .line 17236065
    :cond_9
    const/4 v0, 0x0

    .line 17236066
    :goto_3
    return v0

    .line 17236067
    :cond_a
    if-nez v2, :cond_d

    .line 17236068
    .line 17236069
    invoke-virtual {p1, v3}, Lwqh/a;->a(Lwqh/a;)I

    .line 17236070
    .line 17236071
    .line 17236072
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236073
    if-nez p1, :cond_b

    .line 17236074
    .line 17236075
    goto :goto_4

    .line 17236076
    :cond_b
    const/4 v0, 0x0

    .line 17236077
    :goto_4
    return v0

    .line 17236078
    :cond_c
    :goto_5
    return v1

    .line 17236079
    :catch_0
    move-exception p1

    .line 17236080
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_d
    return v1
.end method
