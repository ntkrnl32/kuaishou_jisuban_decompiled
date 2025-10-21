.class public final synthetic Lgij/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/a0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-wide p2, p0, Lgij/a0;->c:J

    iput p4, p0, Lgij/a0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lgij/a0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lgij/a0;->c:J

    .line 17235971
    .line 17235972
    iget v3, p0, Lgij/a0;->d:I

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    iget-wide v4, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 17235977
    .line 17235978
    cmp-long v6, v1, v4

    .line 17235979
    .line 17235980
    if-nez v6, :cond_0

    .line 17235981
    .line 17235982
    iget-object v4, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->j:Landroid/app/Activity;

    .line 17235983
    .line 17235984
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v4

    .line 17235991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v1, "requestImage error = "

    .line 17236000
    .line 17236001
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    const-string v2, "AIGCPresenter"

    .line 17236009
    .line 17236010
    invoke-virtual {v4, v2, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->c()Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const/4 v1, 0x1

    .line 17236018
    invoke-virtual {v0, p1, v1, v3}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g(Ljava/util/List;ZI)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-wide/16 v1, 0x0

    .line 17236022
    .line 17236023
    iput-wide v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 17236024
    .line 17236025
    :cond_0
    return-void
.end method
