.class public final Lkbg/c4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public f:Ljava/lang/String;

.field public g:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lkbg/c4;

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
    iput-object v0, p0, Lkbg/c4;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    iput v1, p0, Lkbg/c4;->b:I

    .line 17170452
    .line 17170453
    iput-object v0, p0, Lkbg/c4;->c:Ljava/lang/String;

    .line 17170454
    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    iput-object v0, p0, Lkbg/c4;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17170457
    .line 17170458
    iput-object v0, p0, Lkbg/c4;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170459
    .line 17170460
    iput v1, p0, Lkbg/c4;->i:I

    .line 17170461
    .line 17170462
    const/4 v0, 0x3

    .line 17170463
    iput v0, p0, Lkbg/c4;->l:I

    .line 17170464
    .line 17170465
    iput p1, p0, Lkbg/c4;->b:I

    .line 17170466
    .line 17170467
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkbg/c4;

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
    iput-object v0, p0, Lkbg/c4;->a:Ljava/lang/String;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    iput v1, p0, Lkbg/c4;->b:I

    .line 17235988
    .line 17235989
    iput-object v0, p0, Lkbg/c4;->c:Ljava/lang/String;

    .line 17235990
    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    iput-object v0, p0, Lkbg/c4;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lkbg/c4;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235995
    .line 17235996
    iput v1, p0, Lkbg/c4;->i:I

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    iput v0, p0, Lkbg/c4;->l:I

    .line 17236000
    .line 17236001
    iput-object p1, p0, Lkbg/c4;->c:Ljava/lang/String;

    .line 17236002
    .line 17236003
    return-void
.end method

.method public static i(I)Lkbg/c4;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/c4;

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
    check-cast v0, Lkbg/c4;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkbg/c4;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lkbg/c4;-><init>(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lkbg/c4;
    .locals 3

    .line 17170432
    const-class v0, Lkbg/c4;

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
    check-cast v0, Lkbg/c4;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lkbg/c4;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lkbg/c4;-><init>(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-object v0
.end method

.method public static k(Ljava/lang/String;I)Lkbg/c4;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p0, Lkbg/c4;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lkbg/c4;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33619968
    new-instance p0, Lkbg/c4;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p1}, Lkbg/c4;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkbg/c4;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/c4;->j:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/c4;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(I)Lkbg/c4;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/c4;->h:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lkbg/c4;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/c4;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Lkbg/c4;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/c4;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/c4;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/c4;->m:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method

.method public h(Lkbg/o0;)V
    .locals 3

    .line 17235968
    const-class v0, Lkbg/c4;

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
    iget v0, p0, Lkbg/c4;->b:I

    .line 17235980
    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lkbg/c4;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lkbg/c4;->a:Ljava/lang/String;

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
    iget v1, p0, Lkbg/c4;->h:I

    .line 17236018
    .line 17236019
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17236020
    .line 17236021
    iget v1, p0, Lkbg/c4;->i:I

    .line 17236022
    .line 17236023
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236024
    .line 17236025
    iget v1, p0, Lkbg/c4;->b:I

    .line 17236026
    .line 17236027
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lkbg/c4;->c:Ljava/lang/String;

    .line 17236030
    .line 17236031
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236032
    .line 17236033
    iget-object v1, p0, Lkbg/c4;->f:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236040
    .line 17236041
    const/4 v1, 0x0

    .line 17236042
    iget-object v2, p0, Lkbg/c4;->j:Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v2

    .line 17236048
    if-nez v2, :cond_3

    .line 17236049
    .line 17236050
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 17236051
    .line 17236052
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v2, p0, Lkbg/c4;->j:Ljava/lang/String;

    .line 17236056
    .line 17236057
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 17236058
    .line 17236059
    iget-object v2, p0, Lkbg/c4;->k:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 17236066
    .line 17236067
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236068
    .line 17236069
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    iget v2, p0, Lkbg/c4;->l:I

    .line 17236077
    .line 17236078
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    iget-object v0, p0, Lkbg/c4;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    iget-object v0, p0, Lkbg/c4;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 17236097
    .line 17236098
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    iget-object v0, p0, Lkbg/c4;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p1

    .line 17236108
    iget-object v0, p0, Lkbg/c4;->m:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236109
    .line 17236110
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236115
    .line 17236116
    .line 17236117
    return-void
.end method

.method public m(Ljava/lang/String;)Lkbg/c4;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/c4;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(I)Lkbg/c4;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/c4;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
