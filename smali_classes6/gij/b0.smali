.class public final synthetic Lgij/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/b0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-wide p2, p0, Lgij/b0;->c:J

    iput p4, p0, Lgij/b0;->d:I

    iput-object p5, p0, Lgij/b0;->e:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p6, p0, Lgij/b0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgij/b0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17235968
    iget-object v0, p0, Lgij/b0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235969
    .line 17235970
    iget-wide v6, p0, Lgij/b0;->c:J

    .line 17235971
    .line 17235972
    iget v8, p0, Lgij/b0;->d:I

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lgij/b0;->e:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235975
    .line 17235976
    iget-object v5, p0, Lgij/b0;->f:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-object v12, p0, Lgij/b0;->g:Ljava/lang/String;

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;

    .line 17235981
    .line 17235982
    iget-wide v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 17235983
    .line 17235984
    cmp-long v3, v6, v1

    .line 17235985
    .line 17235986
    if-nez v3, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v3, "startRequest  delay    = "

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    iget v3, p1, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mNextRequestInterval:I

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v3, "count = "

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v3, "id ="

    .line 17236016
    .line 17236017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const/4 v3, 0x0

    .line 17236030
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    const-string v9, "AIGCPresenter"

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v9, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mRequestId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 17236040
    .line 17236041
    iget p1, p1, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mNextRequestInterval:I

    .line 17236042
    .line 17236043
    int-to-long v2, p1

    .line 17236044
    const/4 v9, 0x0

    .line 17236045
    const/4 v10, 0x0

    .line 17236046
    iget v11, v0, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 17236047
    .line 17236048
    invoke-virtual/range {v0 .. v12}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f(Ljava/lang/String;JLcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_0
    return-void
.end method
