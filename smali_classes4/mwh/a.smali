.class public Lmwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lmwh/b<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lmwh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lmwh/a;->a:I

    .line 655376
    .line 655377
    new-instance v0, Ljava/util/ArrayList;

    .line 655378
    .line 655379
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    iput-object v0, p0, Lmwh/a;->b:Ljava/util/List;

    .line 655383
    .line 655384
    return-void
.end method


# virtual methods
.method public a(Lmwh/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lmwh/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    const-string v1, "6"

    .line 17235983
    .line 17235984
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235989
    .line 17235990
    const/4 v3, 0x1

    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    if-eq v1, v2, :cond_2

    .line 17235993
    .line 17235994
    check-cast v1, Ljava/lang/Boolean;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    move-object v1, p1

    .line 17236002
    check-cast v1, Lu08/e;

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lu08/e;->getId()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {p0, v2}, Lmwh/a;->c(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lu08/e;->getPriority()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eq v1, v3, :cond_6

    .line 17236016
    .line 17236017
    const/4 v2, 0x2

    .line 17236018
    if-eq v1, v2, :cond_5

    .line 17236019
    .line 17236020
    const/4 v2, 0x3

    .line 17236021
    if-eq v1, v2, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    invoke-virtual {p0}, Lmwh/a;->b()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-eqz v1, :cond_4

    .line 17236029
    .line 17236030
    iget-object v1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17236031
    .line 17236032
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result p1

    .line 17236036
    if-eqz p1, :cond_4

    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_5
    iget-object v1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17236042
    .line 17236043
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v3

    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_6
    iget-object v1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17236049
    .line 17236050
    invoke-interface {v1, v4, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_1
    if-eqz v3, :cond_8

    .line 17236054
    .line 17236055
    const-string p1, "7"

    .line 17236056
    .line 17236057
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    if-eqz p1, :cond_7

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_7
    iget-object p1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17236065
    .line 17236066
    sget-object v0, Lcom/yxcorp/gifshow/pendant/kmessage/a;->b:Lcom/yxcorp/gifshow/pendant/kmessage/a;

    .line 17236067
    .line 17236068
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_8
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 2

    .line 655360
    const-class v0, Lmwh/a;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lmwh/a;->b:Ljava/util/List;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lmwh/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    const-string v1, "12"

    .line 17170451
    .line 17170452
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170457
    .line 17170458
    if-eq v0, v1, :cond_2

    .line 17170459
    .line 17170460
    check-cast v0, Lmwh/b;

    .line 17170461
    .line 17170462
    goto :goto_1

    .line 17170463
    :cond_2
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    iget-object v1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-ge v0, v1, :cond_4

    .line 17170471
    .line 17170472
    iget-object v1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17170473
    .line 17170474
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    check-cast v1, Lmwh/b;

    .line 17170479
    .line 17170480
    invoke-interface {v1}, Lmwh/b;->getId()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-eqz v1, :cond_3

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17170491
    .line 17170492
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    move-object v0, p1

    .line 17170497
    check-cast v0, Lmwh/b;

    .line 17170498
    .line 17170499
    goto :goto_1

    .line 17170500
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_4
    const/4 v0, 0x0

    .line 17170504
    :goto_1
    if-eqz v0, :cond_5

    .line 17170505
    .line 17170506
    iget-object p1, p0, Lmwh/a;->b:Ljava/util/List;

    .line 17170507
    .line 17170508
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_5
    return-void
.end method
