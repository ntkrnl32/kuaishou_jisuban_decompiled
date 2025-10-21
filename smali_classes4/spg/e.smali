.class public final synthetic Lspg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lspg/m;


# direct methods
.method public synthetic constructor <init>(Lspg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspg/e;->b:Lspg/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lspg/e;->b:Lspg/m;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lspg/m;

    .line 17235976
    .line 17235977
    const-string v1, "11"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-virtual {v0}, Lspg/m;->b()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v2, "MessageUnreadHelper saveUnreadState: \u4fdd\u5b58\u672a\u8bfb\u72b6\u6001 "

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    sget-object v0, Lgjj/a;->a:Landroid/content/SharedPreferences;

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v2, "user"

    .line 17236041
    .line 17236042
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v2, "messageUnReadState"

    .line 17236050
    .line 17236051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_2
    :goto_0
    return-void
.end method
