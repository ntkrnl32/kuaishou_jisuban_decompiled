.class public Lphj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/c;


# direct methods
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
.method public a(Lnhj/c$a;)V
    .locals 3

    .line 17235968
    invoke-interface {p1}, Lnhj/c$a;->i()Lnhj/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-boolean v0, p1, Lnhj/b;->c:Z

    .line 17235973
    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p1, Lnhj/b;->a:Landroid/content/Context;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    iget-object v0, p1, Lnhj/b;->a:Landroid/content/Context;

    .line 17235985
    .line 17235986
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    instance-of v1, v0, Landroid/app/Activity;

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    check-cast v0, Landroid/app/Activity;

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_2
    const/4 v0, 0x0

    .line 17236005
    :goto_1
    if-eqz v0, :cond_4

    .line 17236006
    .line 17236007
    iget-object v1, p1, Lnhj/b;->d:Lnhj/a;

    .line 17236008
    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    instance-of v2, v0, Lnhj/a$a;

    .line 17236012
    .line 17236013
    if-eqz v2, :cond_3

    .line 17236014
    .line 17236015
    check-cast v0, Lnhj/a$a;

    .line 17236016
    .line 17236017
    iget-object v2, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 17236018
    .line 17236019
    iget p1, p1, Lnhj/b;->b:I

    .line 17236020
    .line 17236021
    invoke-interface {v0, v2, p1, v1}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_2

    .line 17236025
    :cond_3
    iget-object v1, p1, Lnhj/b;->e:Landroid/content/Intent;

    .line 17236026
    .line 17236027
    iget p1, p1, Lnhj/b;->b:I

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_2
    return-void

    .line 17236033
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236034
    .line 17236035
    const/4 v1, 0x1

    .line 17236036
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    const/4 v2, 0x0

    .line 17236039
    iget-object p1, p1, Lnhj/b;->a:Landroid/content/Context;

    .line 17236040
    .line 17236041
    aput-object p1, v1, v2

    .line 17236042
    .line 17236043
    const-string p1, "%s \u4e2d\u83b7\u53d6 Activity \u5931\u8d25\uff0c\u9700\u8981\u83b7\u53d6\u7ed3\u679c\u65f6\uff0c\u8bf7\u4f20\u5165\u6b63\u786e\u7684 Context!"

    .line 17236044
    .line 17236045
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    throw v0
.end method
