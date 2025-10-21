.class public final Lqjj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqjj/h;


# direct methods
.method public constructor <init>(Lqjj/h;)V
    .locals 0

    iput-object p1, p0, Lqjj/g;->b:Lqjj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lhlh/x;

    .line 17235969
    .line 17235970
    const-class v0, Lqjj/g;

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
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Lqjj/g;->b:Lqjj/h;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lqjj/h;->a:Ldnh/d;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ldnh/d;->getId()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object v0, v1

    .line 17235994
    :goto_0
    invoke-virtual {p1}, Lhlh/x;->a()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    check-cast v2, Ldnh/d;

    .line 17235999
    .line 17236000
    if-eqz v2, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Ldnh/d;->getId()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_2
    move-object v2, v1

    .line 17236008
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    iget-boolean v0, p1, Lhlh/x;->e:Z

    .line 17236015
    .line 17236016
    if-eqz v0, :cond_5

    .line 17236017
    .line 17236018
    :cond_3
    iget-object v0, p0, Lqjj/g;->b:Lqjj/h;

    .line 17236019
    .line 17236020
    iget-object v2, v0, Lqjj/h;->a:Ldnh/d;

    .line 17236021
    .line 17236022
    if-eqz v2, :cond_4

    .line 17236023
    .line 17236024
    const/4 v2, 0x1

    .line 17236025
    const/4 v3, 0x0

    .line 17236026
    const/4 v4, 0x2

    .line 17236027
    invoke-static {v0, v2, v3, v4, v1}, Lqjj/h;->c(Lqjj/h;ZZILjava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_4
    iget-object v0, p0, Lqjj/g;->b:Lqjj/h;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Lhlh/x;->a()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    check-cast p1, Ldnh/d;

    .line 17236037
    .line 17236038
    iput-object p1, v0, Lqjj/h;->a:Ldnh/d;

    .line 17236039
    .line 17236040
    :cond_5
    :goto_2
    return-void
.end method
