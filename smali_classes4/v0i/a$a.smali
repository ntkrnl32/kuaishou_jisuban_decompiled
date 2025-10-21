.class public final Lv0i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0i/a;->j(Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv0i/a;


# direct methods
.method public constructor <init>(Lv0i/a;)V
    .locals 0

    iput-object p1, p0, Lv0i/a$a;->b:Lv0i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Lv0i/a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_3

    .line 17235989
    :cond_0
    iget-object v0, p0, Lv0i/a$a;->b:Lv0i/a;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lv0i/a;->m()Lpek/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lkotlin/Pair;

    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Ljava/lang/String;

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    move-object v0, v1

    .line 17236012
    :goto_0
    iget-object v2, p0, Lv0i/a$a;->b:Lv0i/a;

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Lv0i/a;->m()Lpek/a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    check-cast v2, Lkotlin/Pair;

    .line 17236023
    .line 17236024
    if-eqz v2, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    check-cast v2, Ljava/lang/String;

    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_2
    move-object v2, v1

    .line 17236034
    :goto_1
    const/4 v3, 0x0

    .line 17236035
    if-eqz p1, :cond_7

    .line 17236036
    .line 17236037
    if-eqz v2, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v4

    .line 17236043
    invoke-static {v4}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    if-eqz v4, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_3
    move-object v4, v1

    .line 17236055
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    if-nez v2, :cond_6

    .line 17236060
    .line 17236061
    :cond_4
    if-eqz v0, :cond_7

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    if-eqz p1, :cond_5

    .line 17236072
    .line 17236073
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result p1

    .line 17236081
    if-eqz p1, :cond_7

    .line 17236082
    .line 17236083
    :cond_6
    const/4 p1, 0x1

    .line 17236084
    goto :goto_3

    .line 17236085
    :cond_7
    const/4 p1, 0x0

    .line 17236086
    :goto_3
    return p1
.end method
