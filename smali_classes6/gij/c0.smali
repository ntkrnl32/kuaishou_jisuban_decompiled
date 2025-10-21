.class public final synthetic Lgij/c0;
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

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/c0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-wide p2, p0, Lgij/c0;->c:J

    iput p4, p0, Lgij/c0;->d:I

    iput-object p5, p0, Lgij/c0;->e:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p6, p0, Lgij/c0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgij/c0;->g:[Ljava/lang/String;

    iput-object p8, p0, Lgij/c0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lgij/c0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 17235971
    .line 17235972
    iget-wide v7, v0, Lgij/c0;->c:J

    .line 17235973
    .line 17235974
    iget v9, v0, Lgij/c0;->d:I

    .line 17235975
    .line 17235976
    iget-object v5, v0, Lgij/c0;->e:Lcom/yxcorp/gifshow/models/QMedia;

    .line 17235977
    .line 17235978
    iget-object v6, v0, Lgij/c0;->f:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget-object v2, v0, Lgij/c0;->g:[Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object v13, v0, Lgij/c0;->h:Ljava/lang/String;

    .line 17235983
    .line 17235984
    move-object/from16 v3, p1

    .line 17235985
    .line 17235986
    check-cast v3, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;

    .line 17235987
    .line 17235988
    iget-wide v10, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 17235989
    .line 17235990
    cmp-long v4, v7, v10

    .line 17235991
    .line 17235992
    if-nez v4, :cond_0

    .line 17235993
    .line 17235994
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v4

    .line 17235998
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v11, "startRequest  delay    = "

    .line 17236004
    .line 17236005
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget v11, v3, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mNextRequestInterval:I

    .line 17236009
    .line 17236010
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v11, "count = "

    .line 17236014
    .line 17236015
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v11, "id ="

    .line 17236022
    .line 17236023
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v11, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v10

    .line 17236035
    const/4 v11, 0x0

    .line 17236036
    new-array v12, v11, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    const-string v14, "AIGCPresenter"

    .line 17236039
    .line 17236040
    invoke-virtual {v4, v14, v10, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v4, v3, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mRequestId:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iput-object v4, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 17236046
    .line 17236047
    iget v3, v3, Lcom/yxcorp/plugin/emotion/model/AIGCResponse;->mNextRequestInterval:I

    .line 17236048
    .line 17236049
    int-to-long v14, v3

    .line 17236050
    const/4 v10, 0x0

    .line 17236051
    aget-object v11, v2, v11

    .line 17236052
    .line 17236053
    iget v12, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->l:I

    .line 17236054
    .line 17236055
    move-object v2, v4

    .line 17236056
    move-wide v3, v14

    .line 17236057
    invoke-virtual/range {v1 .. v13}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f(Ljava/lang/String;JLcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_0
    return-void
.end method
