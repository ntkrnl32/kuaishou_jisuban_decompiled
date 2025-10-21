.class public Lsvi/we;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-string v0, "RulePath"

    .line 17235969
    .line 17235970
    const-string v1, "\\[\\d+]"

    .line 17235971
    .line 17235972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v2, -0x1

    .line 17235976
    iput v2, p0, Lsvi/we;->b:I

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lsvi/we;->d:Ljava/lang/String;

    .line 17235979
    .line 17235980
    const-string v3, "^[_a-zA-Z0-9]+(\\[\\d+])+$"

    .line 17235981
    .line 17235982
    invoke-static {v3, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v3

    .line 17235986
    iput-boolean v3, p0, Lsvi/we;->c:Z

    .line 17235987
    .line 17235988
    if-eqz v3, :cond_1

    .line 17235989
    .line 17235990
    :try_start_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    if-eqz v3, :cond_0

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    const/4 v4, 0x1

    .line 17236013
    sub-int/2addr v3, v4

    .line 17236014
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    goto :goto_0

    .line 17236023
    :catchall_0
    move-exception p1

    .line 17236024
    const-string v3, "getArrayIndex : "

    .line 17236025
    .line 17236026
    invoke-static {v0, v3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_0
    :goto_0
    iput v2, p0, Lsvi/we;->b:I

    .line 17236030
    .line 17236031
    :try_start_1
    iget-object p1, p0, Lsvi/we;->d:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const/4 v1, 0x0

    .line 17236038
    aget-object p1, p1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236039
    .line 17236040
    goto :goto_1

    .line 17236041
    :catchall_1
    move-exception p1

    .line 17236042
    const-string v1, "processArrayKey : "

    .line 17236043
    .line 17236044
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236045
    .line 17236046
    .line 17236047
    const/4 p1, 0x0

    .line 17236048
    :goto_1
    iput-object p1, p0, Lsvi/we;->a:Ljava/lang/String;

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_1
    iput-object p1, p0, Lsvi/we;->a:Ljava/lang/String;

    .line 17236052
    .line 17236053
    :goto_2
    return-void
.end method
