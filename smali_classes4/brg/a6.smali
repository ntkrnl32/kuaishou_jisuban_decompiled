.class public final synthetic Lbrg/a6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/a6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbrg/a6;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/a6;->c:Ljava/util/List;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/List;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    invoke-static {p1}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-eqz v2, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    check-cast v2, Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_0

    .line 17236006
    .line 17236007
    new-instance v2, Ljava/lang/Throwable;

    .line 17236008
    .line 17236009
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    const/16 v3, 0xd

    .line 17236017
    .line 17236018
    const-string v4, "Group_UserGroupGet_GroupID_empty"

    .line 17236019
    .line 17236020
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_0
    invoke-virtual {v0, v2}, Lbrg/a7;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    if-eqz v3, :cond_1

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v4, "Failed to get group info for those ids "

    .line 17236040
    .line 17236041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-static {v2}, Lypg/b;->c(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    return-object p1
.end method
