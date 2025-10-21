.class public final Lcom/kwai/yoda/bridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/d$b;,
        Lcom/kwai/yoda/bridge/d$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/yoda/bridge/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lcom/kwai/yoda/bridge/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/bridge/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/bridge/d;->h:Lcom/kwai/yoda/bridge/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/d$b;)V
    .locals 1

    .line 24117248
    const-string v0, "mWebViewCallback"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->g:Lcom/kwai/yoda/bridge/d$b;

    .line 24117257
    .line 24117258
    const-string p1, ""

    .line 24117259
    .line 24117260
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 24117261
    .line 24117262
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->b:Ljava/lang/String;

    .line 24117263
    .line 24117264
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->c:Ljava/lang/String;

    .line 24117265
    .line 24117266
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->e:Ljava/lang/String;

    .line 24117267
    .line 24117268
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->f:Ljava/lang/String;

    .line 24117269
    .line 24117270
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 25034768
    .line 25034769
    if-eqz v0, :cond_1

    .line 25034770
    .line 25034771
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    move-object p1, v0

    .line 25034778
    :cond_1
    if-eqz p1, :cond_2

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_2
    const-string p1, ""

    .line 25034782
    .line 25034783
    :goto_0
    return-object p1
.end method

.method public final g()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->e()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->m()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 v0, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236001
    :goto_1
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 17236004
    .line 17236005
    new-instance v1, Lntb/g;

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 17236008
    .line 17236009
    const-string/jumbo v3, "url_changed"

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-direct {v1, v2, p1, v3}, Lntb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Lbra/c;->c(Lbra/a;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->f:Ljava/lang/String;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->g:Lcom/kwai/yoda/bridge/d$b;

    .line 24117262
    .line 24117263
    iget-object v1, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1, v1}, Lcom/kwai/yoda/bridge/d$b;->b(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->e:Ljava/lang/String;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/yoda/bridge/d;->g:Lcom/kwai/yoda/bridge/d$b;

    .line 24117262
    .line 24117263
    iget-object v1, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 24117264
    .line 24117265
    invoke-interface {v0, p1, v1}, Lcom/kwai/yoda/bridge/d$b;->a(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x0

    .line 40763404
    if-nez p2, :cond_1

    .line 40763405
    .line 40763406
    iput-object v0, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763407
    .line 40763408
    goto :goto_0

    .line 40763409
    :cond_1
    sget-object v1, Lztb/a;->k:Lztb/a;

    .line 40763410
    .line 40763411
    invoke-virtual {v1, p1}, Lztb/a;->a(Ljava/lang/String;)Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object v1

    .line 40763415
    iput-object v1, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763416
    .line 40763417
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763420
    .line 40763421
    .line 40763422
    const-string/jumbo v2, "updateIDCInfo, url:"

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763429
    .line 40763430
    .line 40763431
    const-string v2, ",  needIDC:"

    .line 40763432
    .line 40763433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763437
    .line 40763438
    .line 40763439
    const-string p2, ", mIDCLoadInfo: "

    .line 40763440
    .line 40763441
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763442
    .line 40763443
    .line 40763444
    iget-object p2, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763445
    .line 40763446
    if-eqz p2, :cond_2

    .line 40763447
    .line 40763448
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->c()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p2

    .line 40763452
    goto :goto_1

    .line 40763453
    :cond_2
    move-object p2, v0

    .line 40763454
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    const-string p2, ", "

    .line 40763458
    .line 40763459
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763460
    .line 40763461
    .line 40763462
    iget-object p2, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763463
    .line 40763464
    if-eqz p2, :cond_3

    .line 40763465
    .line 40763466
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object v0

    .line 40763470
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p2

    .line 40763477
    const-string v0, "WebViewUrlInfo"

    .line 40763478
    .line 40763479
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763480
    .line 40763481
    .line 40763482
    iget-object p2, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 40763483
    .line 40763484
    if-eqz p2, :cond_4

    .line 40763485
    .line 40763486
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 40763487
    .line 40763488
    .line 40763489
    move-result-object p2

    .line 40763490
    if-eqz p2, :cond_4

    .line 40763491
    .line 40763492
    move-object p1, p2

    .line 40763493
    :cond_4
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->c:Ljava/lang/String;

    .line 40763494
    .line 40763495
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/yoda/bridge/d;

    .line 34799617
    .line 34799618
    const-string v1, "1"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v2

    .line 34799624
    if-eqz v2, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34799628
    .line 34799629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799630
    .line 34799631
    .line 34799632
    const-string/jumbo v3, "url:"

    .line 34799633
    .line 34799634
    .line 34799635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799636
    .line 34799637
    .line 34799638
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799639
    .line 34799640
    .line 34799641
    const-string v3, ",  loadReason:"

    .line 34799642
    .line 34799643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799644
    .line 34799645
    .line 34799646
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799647
    .line 34799648
    .line 34799649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v2

    .line 34799653
    const-string v3, "WebViewUrlInfo"

    .line 34799654
    .line 34799655
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799656
    .line 34799657
    .line 34799658
    if-eqz p1, :cond_7

    .line 34799659
    .line 34799660
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34799661
    .line 34799662
    .line 34799663
    move-result v2

    .line 34799664
    const/4 v3, 0x0

    .line 34799665
    const/4 v4, 0x1

    .line 34799666
    const/4 v5, 0x0

    .line 34799667
    sparse-switch v2, :sswitch_data_0

    .line 34799668
    .line 34799669
    .line 34799670
    goto/16 :goto_6

    .line 34799671
    .line 34799672
    :sswitch_0
    const-string v0, "reloadWithIDC"

    .line 34799673
    .line 34799674
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799675
    .line 34799676
    .line 34799677
    move-result p2

    .line 34799678
    if-eqz p2, :cond_7

    .line 34799679
    .line 34799680
    goto :goto_0

    .line 34799681
    :sswitch_1
    const-string v1, "override"

    .line 34799682
    .line 34799683
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799684
    .line 34799685
    .line 34799686
    move-result p2

    .line 34799687
    if-eqz p2, :cond_7

    .line 34799688
    .line 34799689
    goto :goto_1

    .line 34799690
    :sswitch_2
    const-string v0, "load"

    .line 34799691
    .line 34799692
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799693
    .line 34799694
    .line 34799695
    move-result p2

    .line 34799696
    if-eqz p2, :cond_7

    .line 34799697
    .line 34799698
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->h(Ljava/lang/String;)V

    .line 34799699
    .line 34799700
    .line 34799701
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 34799702
    .line 34799703
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->b:Ljava/lang/String;

    .line 34799704
    .line 34799705
    invoke-virtual {p0, p1, v4}, Lcom/kwai/yoda/bridge/d;->k(Ljava/lang/String;Z)V

    .line 34799706
    .line 34799707
    .line 34799708
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->j(Ljava/lang/String;)V

    .line 34799709
    .line 34799710
    .line 34799711
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->i(Ljava/lang/String;)V

    .line 34799712
    .line 34799713
    .line 34799714
    goto/16 :goto_6

    .line 34799715
    .line 34799716
    :sswitch_3
    const-string v1, "back"

    .line 34799717
    .line 34799718
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799719
    .line 34799720
    .line 34799721
    move-result p2

    .line 34799722
    if-eqz p2, :cond_7

    .line 34799723
    .line 34799724
    goto :goto_1

    .line 34799725
    :sswitch_4
    const-string v1, "reload"

    .line 34799726
    .line 34799727
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799728
    .line 34799729
    .line 34799730
    move-result p2

    .line 34799731
    if-eqz p2, :cond_7

    .line 34799732
    .line 34799733
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->h(Ljava/lang/String;)V

    .line 34799734
    .line 34799735
    .line 34799736
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->a:Ljava/lang/String;

    .line 34799737
    .line 34799738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799739
    .line 34799740
    .line 34799741
    move-result p2

    .line 34799742
    if-eqz p2, :cond_1

    .line 34799743
    .line 34799744
    const/4 p2, 0x5

    .line 34799745
    new-array p2, p2, [Ljava/lang/Object;

    .line 34799746
    .line 34799747
    aput-object p0, p2, v3

    .line 34799748
    .line 34799749
    aput-object p1, p2, v4

    .line 34799750
    .line 34799751
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34799752
    .line 34799753
    const/4 v2, 0x2

    .line 34799754
    aput-object v1, p2, v2

    .line 34799755
    .line 34799756
    const/4 v1, 0x3

    .line 34799757
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799758
    .line 34799759
    .line 34799760
    move-result-object v2

    .line 34799761
    aput-object v2, p2, v1

    .line 34799762
    .line 34799763
    const/4 v1, 0x4

    .line 34799764
    aput-object v5, p2, v1

    .line 34799765
    .line 34799766
    const-string v1, "6"

    .line 34799767
    .line 34799768
    invoke-static {p2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799769
    .line 34799770
    .line 34799771
    move-result p2

    .line 34799772
    if-eqz p2, :cond_1

    .line 34799773
    .line 34799774
    goto :goto_2

    .line 34799775
    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/kwai/yoda/bridge/d;->k(Ljava/lang/String;Z)V

    .line 34799776
    .line 34799777
    .line 34799778
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->j(Ljava/lang/String;)V

    .line 34799779
    .line 34799780
    .line 34799781
    goto :goto_6

    .line 34799782
    :sswitch_5
    const-string v0, "page_started"

    .line 34799783
    .line 34799784
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799785
    .line 34799786
    .line 34799787
    move-result p2

    .line 34799788
    if-eqz p2, :cond_7

    .line 34799789
    .line 34799790
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->c:Ljava/lang/String;

    .line 34799791
    .line 34799792
    iget-object p2, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 34799793
    .line 34799794
    if-eqz p2, :cond_2

    .line 34799795
    .line 34799796
    invoke-virtual {p2}, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->d()Ljava/lang/String;

    .line 34799797
    .line 34799798
    .line 34799799
    move-result-object p2

    .line 34799800
    goto :goto_3

    .line 34799801
    :cond_2
    move-object p2, v5

    .line 34799802
    :goto_3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34799803
    .line 34799804
    .line 34799805
    move-result p2

    .line 34799806
    if-nez p2, :cond_3

    .line 34799807
    .line 34799808
    iput-object p1, p0, Lcom/kwai/yoda/bridge/d;->b:Ljava/lang/String;

    .line 34799809
    .line 34799810
    :cond_3
    iget-object p2, p0, Lcom/kwai/yoda/bridge/d;->d:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 34799811
    .line 34799812
    if-eqz p2, :cond_6

    .line 34799813
    .line 34799814
    const-class v0, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 34799815
    .line 34799816
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object v0

    .line 34799820
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799821
    .line 34799822
    if-eq v0, v1, :cond_4

    .line 34799823
    .line 34799824
    check-cast v0, Ljava/lang/Boolean;

    .line 34799825
    .line 34799826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799827
    .line 34799828
    .line 34799829
    move-result v3

    .line 34799830
    goto :goto_5

    .line 34799831
    :cond_4
    const-string/jumbo v0, "url"

    .line 34799832
    .line 34799833
    .line 34799834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799835
    .line 34799836
    .line 34799837
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34799838
    .line 34799839
    .line 34799840
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799841
    goto :goto_4

    .line 34799842
    :catch_0
    nop

    .line 34799843
    :goto_4
    if-eqz v5, :cond_5

    .line 34799844
    .line 34799845
    iget-object p2, p2, Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;->realLoadHost:Ljava/lang/String;

    .line 34799846
    .line 34799847
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34799848
    .line 34799849
    .line 34799850
    move-result-object v0

    .line 34799851
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34799852
    .line 34799853
    .line 34799854
    move-result v3

    .line 34799855
    :cond_5
    :goto_5
    if-eq v3, v4, :cond_7

    .line 34799856
    .line 34799857
    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->j(Ljava/lang/String;)V

    .line 34799858
    .line 34799859
    .line 34799860
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/d;->i(Ljava/lang/String;)V

    .line 34799861
    .line 34799862
    .line 34799863
    :cond_7
    :goto_6
    return-void

    .line 34799864
    :sswitch_data_0
    .sparse-switch
        -0x5398b52f -> :sswitch_5
        -0x37b57e67 -> :sswitch_4
        0x2e04e7 -> :sswitch_3
        0x32c4e6 -> :sswitch_2
        0x1f971bcc -> :sswitch_1
        0x71a43429 -> :sswitch_0
    .end sparse-switch
.end method
