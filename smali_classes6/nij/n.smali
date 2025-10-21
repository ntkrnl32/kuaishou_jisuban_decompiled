.class public final Lnij/n;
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
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lnij/n;->b:Z

    iput-object p2, p0, Lnij/n;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lnij/n;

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
    sget-object v6, Lnij/l;->a:Lnij/l;

    .line 17235982
    .line 17235983
    const-string v0, "error"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-boolean v7, p0, Lnij/n;->b:Z

    .line 17235989
    .line 17235990
    iget-object v8, p0, Lnij/n;->c:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v0, Lnij/l;

    .line 17235996
    .line 17235997
    const-string v1, "9"

    .line 17235998
    .line 17235999
    move-object v2, v6

    .line 17236000
    move-object v3, p1

    .line 17236001
    move v4, v7

    .line 17236002
    move-object v5, v8

    .line 17236003
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_1
    const/4 v0, 0x0

    .line 17236011
    sput-object v0, Lnij/l;->b:Lfek/b;

    .line 17236012
    .line 17236013
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "CommentToTextService"

    .line 17236018
    .line 17236019
    const-string v2, "\u8f6c\u6587\u5b57\u5931\u8d25"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    if-eqz v7, :cond_3

    .line 17236025
    .line 17236026
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    const v1, 0x7f120625

    .line 17236035
    .line 17236036
    .line 17236037
    if-nez v0, :cond_2

    .line 17236038
    .line 17236039
    const v0, 0x7f115f66

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    const v0, 0x7f115fa8

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {v1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_3
    :goto_0
    invoke-virtual {v6, p1, v8}, Lnij/l;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_1
    const/4 p1, 0x0

    .line 17236056
    sput-boolean p1, Lnij/l;->f:Z

    .line 17236057
    .line 17236058
    :goto_2
    return-void
.end method
