.class public final Luyh/m;
.super Lazc/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyh/m$a;
    }
.end annotation


# static fields
.field public static final c:Luyh/m$a;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luyh/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luyh/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Luyh/m;->c:Luyh/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lazc/p;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Luyh/m;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 5

    .line 17235968
    const-class v0, Luyh/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    iget-object v2, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17235992
    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    move-object v2, v3

    .line 17236002
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    const/4 v4, 0x1

    .line 17236008
    if-nez v1, :cond_4

    .line 17236009
    .line 17236010
    invoke-static {p1}, Lsvi/r;->e(Lcom/yxcorp/download/DownloadTask;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Luyh/m;->c()V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    if-eqz p1, :cond_2

    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    if-eqz p1, :cond_2

    .line 17236030
    .line 17236031
    iget-object v0, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236032
    .line 17236033
    invoke-static {v0, p1}, Luyh/e;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    return v4

    .line 17236037
    :cond_3
    return v2

    .line 17236038
    :cond_4
    iget-object p1, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_5

    .line 17236041
    .line 17236042
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    if-eqz p1, :cond_5

    .line 17236047
    .line 17236048
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result p1

    .line 17236052
    xor-int/lit8 v2, p1, 0x1

    .line 17236053
    .line 17236054
    :cond_5
    iget-object p1, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17236055
    .line 17236056
    if-eqz p1, :cond_6

    .line 17236057
    .line 17236058
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUnexpectedMd5Strategy()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    :cond_6
    if-eqz v2, :cond_9

    .line 17236067
    .line 17236068
    if-nez v3, :cond_7

    .line 17236069
    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result p1

    .line 17236075
    if-eqz p1, :cond_9

    .line 17236076
    .line 17236077
    :goto_1
    const-string p1, "3"

    .line 17236078
    .line 17236079
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    if-eqz p1, :cond_8

    .line 17236084
    .line 17236085
    goto :goto_2

    .line 17236086
    :cond_8
    new-instance p1, Luyh/n;

    .line 17236087
    .line 17236088
    invoke-direct {p1, v1, p0}, Luyh/n;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Luyh/m;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_2

    .line 17236095
    :cond_9
    invoke-virtual {p0, v1}, Luyh/m;->b(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_2
    return v4
.end method

.method public final b(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 2

    .line 17170432
    const-class v0, Luyh/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Luyh/m;->c()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v1, "it.absolutePath"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Luyh/e;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 655360
    const-class v0, Luyh/m;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const/16 v2, 0x25

    .line 655380
    .line 655381
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v3

    .line 655385
    invoke-interface {v1, v2, v3}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    new-instance v2, Luyh/m$b;

    .line 655390
    .line 655391
    invoke-direct {v2, v0}, Luyh/m$b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    return-void
.end method
