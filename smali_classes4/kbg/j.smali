.class public final Lkbg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public q:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkbg/j;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lkbg/j;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    iput v1, p0, Lkbg/j;->b:I

    .line 17170452
    .line 17170453
    iput v1, p0, Lkbg/j;->c:I

    .line 17170454
    .line 17170455
    const-wide/16 v2, 0x0

    .line 17170456
    .line 17170457
    iput-wide v2, p0, Lkbg/j;->d:D

    .line 17170458
    .line 17170459
    iput v1, p0, Lkbg/j;->e:I

    .line 17170460
    .line 17170461
    iput v1, p0, Lkbg/j;->f:I

    .line 17170462
    .line 17170463
    const/4 v2, 0x1

    .line 17170464
    iput v2, p0, Lkbg/j;->g:I

    .line 17170465
    .line 17170466
    iput v1, p0, Lkbg/j;->h:I

    .line 17170467
    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    iput-object v1, p0, Lkbg/j;->i:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17170470
    .line 17170471
    iput-object v1, p0, Lkbg/j;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lkbg/j;->m:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iput p1, p0, Lkbg/j;->c:I

    .line 17170476
    .line 17170477
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkbg/j;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string v0, ""

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lkbg/j;->a:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    iput v1, p0, Lkbg/j;->b:I

    .line 17235988
    .line 17235989
    iput v1, p0, Lkbg/j;->c:I

    .line 17235990
    .line 17235991
    const-wide/16 v2, 0x0

    .line 17235992
    .line 17235993
    iput-wide v2, p0, Lkbg/j;->d:D

    .line 17235994
    .line 17235995
    iput v1, p0, Lkbg/j;->e:I

    .line 17235996
    .line 17235997
    iput v1, p0, Lkbg/j;->f:I

    .line 17235998
    .line 17235999
    const/4 v2, 0x1

    .line 17236000
    iput v2, p0, Lkbg/j;->g:I

    .line 17236001
    .line 17236002
    iput v1, p0, Lkbg/j;->h:I

    .line 17236003
    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    iput-object v1, p0, Lkbg/j;->i:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236006
    .line 17236007
    iput-object v1, p0, Lkbg/j;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lkbg/j;->m:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iput-object p1, p0, Lkbg/j;->n:Ljava/lang/String;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public static l(I)Lkbg/j;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/j;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/j;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkbg/j;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lkbg/j;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Lkbg/j;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lkbg/j;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkbg/j;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lkbg/j;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public static n(Ljava/lang/String;I)Lkbg/j;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p0, Lkbg/j;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lkbg/j;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p0, Lkbg/j;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lkbg/j;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->k:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b(I)Lkbg/j;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/j;->g:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->p:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Lkbg/j;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/j;->f:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(I)Lkbg/j;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/j;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(I)Lkbg/j;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/j;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->q:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public k(Lkbg/o0;)V
    .locals 3

    .line 17235968
    const-class v0, Lkbg/j;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lkbg/j;->c:I

    .line 17235980
    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lkbg/j;->n:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 17235992
    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235997
    .line 17235998
    const-string v0, "action \u6216\u8005 action2\u5fc5\u987b\u6709\u4e00\u4e2a\u6709\u6548"

    .line 17235999
    .line 17236000
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw p1

    .line 17236004
    :cond_2
    :goto_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v1, p0, Lkbg/j;->a:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget v1, p0, Lkbg/j;->c:I

    .line 17236018
    .line 17236019
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236020
    .line 17236021
    iget v1, p0, Lkbg/j;->b:I

    .line 17236022
    .line 17236023
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236024
    .line 17236025
    iget-wide v1, p0, Lkbg/j;->d:D

    .line 17236026
    .line 17236027
    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 17236028
    .line 17236029
    iget v1, p0, Lkbg/j;->e:I

    .line 17236030
    .line 17236031
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 17236032
    .line 17236033
    iget v1, p0, Lkbg/j;->f:I

    .line 17236034
    .line 17236035
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17236036
    .line 17236037
    iget-object v1, p0, Lkbg/j;->o:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iget-object v1, p0, Lkbg/j;->n:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236052
    .line 17236053
    const/4 v1, 0x0

    .line 17236054
    iget-object v2, p0, Lkbg/j;->k:Ljava/lang/String;

    .line 17236055
    .line 17236056
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v2

    .line 17236060
    if-nez v2, :cond_3

    .line 17236061
    .line 17236062
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236063
    .line 17236064
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object v2, p0, Lkbg/j;->k:Ljava/lang/String;

    .line 17236068
    .line 17236069
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 17236070
    .line 17236071
    iget-object v2, p0, Lkbg/j;->l:Ljava/lang/String;

    .line 17236072
    .line 17236073
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 17236078
    .line 17236079
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236080
    .line 17236081
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    iget v2, p0, Lkbg/j;->g:I

    .line 17236089
    .line 17236090
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    iget v2, p0, Lkbg/j;->h:I

    .line 17236095
    .line 17236096
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    iget-object v2, p0, Lkbg/j;->m:Ljava/lang/String;

    .line 17236101
    .line 17236102
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    iget-object v0, p0, Lkbg/j;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236115
    .line 17236116
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object p1

    .line 17236120
    iget-object v0, p0, Lkbg/j;->i:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236121
    .line 17236122
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    iget-object v0, p0, Lkbg/j;->p:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236127
    .line 17236128
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object p1

    .line 17236132
    iget-object v0, p0, Lkbg/j;->q:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236133
    .line 17236134
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object p1

    .line 17236138
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236139
    .line 17236140
    .line 17236141
    return-void
.end method

.method public p(Ljava/lang/String;)Lkbg/j;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/j;->o:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
