.class public Lfx8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx8/g$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public transient b:Lcom/kuaishou/android/post/PostArguments;

.field public transient mActivityFlag:I

.field public mArgsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient mIPageCallBack:Lnx8/a;

.field public transient mRequestCode:I

.field public transient mThirdPartyBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lfx8/g$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lfx8/g;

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
    iget v0, p1, Lfx8/g$a;->b:I

    .line 17235983
    .line 17235984
    iput v0, p0, Lfx8/g;->mActivityFlag:I

    .line 17235985
    .line 17235986
    iget v0, p1, Lfx8/g$a;->c:I

    .line 17235987
    .line 17235988
    iput v0, p0, Lfx8/g;->mRequestCode:I

    .line 17235989
    .line 17235990
    iget-object v0, p1, Lfx8/g$a;->d:Landroid/os/Bundle;

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lfx8/g;->mThirdPartyBundle:Landroid/os/Bundle;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lfx8/g$a;->e:Lnx8/a;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lfx8/g;->mIPageCallBack:Lnx8/a;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lfx8/g$a;->b()Lcom/kuaishou/android/post/PostArguments;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iput-object v0, p0, Lfx8/g;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lfx8/g$a;->f:Ljava/util/Map;

    .line 17236005
    .line 17236006
    iput-object p1, p0, Lfx8/g;->mArgsMap:Ljava/util/Map;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iget-object v0, p0, Lfx8/g;->mArgsMap:Ljava/util/Map;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/post/PostArguments;->parseFromMap(Ljava/util/Map;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    return-void
.end method


# virtual methods
.method public getArgs()Lcom/kuaishou/android/post/PostArguments;
    .locals 4

    .line 524288
    const-class v0, Lfx8/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/android/post/PostArguments;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lfx8/g;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    new-array v1, v1, [Ljava/lang/Object;

    .line 524314
    .line 524315
    const-string v2, "PostPageParam"

    .line 524316
    .line 524317
    const-string v3, "getArgs() create new PostArguments()"

    .line 524318
    .line 524319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524320
    .line 524321
    .line 524322
    new-instance v0, Lcom/kuaishou/android/post/PostArguments;

    .line 524323
    .line 524324
    invoke-direct {v0}, Lcom/kuaishou/android/post/PostArguments;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Lfx8/g;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 524328
    .line 524329
    return-object v0
.end method

.method public setArgs(Lcom/kuaishou/android/post/PostArguments;)V
    .locals 4

    .line 17170432
    const-class v0, Lfx8/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setArgs() args="

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    const-string v3, "PostPageParam"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object p1, p0, Lfx8/g;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public setThirdParty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lfx8/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getFromThirdParty()Lcom/kuaishou/android/post/BoolArg;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-virtual {v0}, Lcom/kuaishou/android/post/PostArguments;->getThirdPartyAppPackage()Lcom/kuaishou/android/post/StrArg;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {p0}, Lfx8/g;->getArgs()Lcom/kuaishou/android/post/PostArguments;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {p1}, Lcom/kuaishou/android/post/PostArguments;->getThirdPartyPubInfo()Lcom/kuaishou/android/post/StrArg;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    invoke-virtual {p1, p2}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 33816620
    .line 33816621
    .line 33816622
    return-void
.end method

.method public write(Landroid/content/Intent;)V
    .locals 2

    .line 17104896
    const-class v0, Lfx8/g;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lfx8/g;->b:Lcom/kuaishou/android/post/PostArguments;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/post/PostArguments;->write(Landroid/content/Intent;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method
