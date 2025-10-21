.class public Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc9/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->f:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->c:Ljava/lang/String;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->d:Ljava/lang/String;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->e:Ljava/lang/String;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;JZ)V"
        }
    .end annotation

    .line 69861376
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v3

    .line 69861388
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69861389
    .line 69861390
    .line 69861391
    move-result-object v4

    .line 69861392
    const-class v6, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;

    .line 69861393
    .line 69861394
    const-string v7, "1"

    .line 69861395
    .line 69861396
    move-object v1, p1

    .line 69861397
    move-object v2, p2

    .line 69861398
    move-object v5, p0

    .line 69861399
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861400
    .line 69861401
    .line 69861402
    move-result p1

    .line 69861403
    if-eqz p1, :cond_0

    .line 69861404
    .line 69861405
    return-void

    .line 69861406
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69861407
    .line 69861408
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861409
    .line 69861410
    .line 69861411
    const-string v0, "GetAppList success, collectTime:"

    .line 69861412
    .line 69861413
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861414
    .line 69861415
    .line 69861416
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69861417
    .line 69861418
    .line 69861419
    const-string p3, " fromCache:"

    .line 69861420
    .line 69861421
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861422
    .line 69861423
    .line 69861424
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69861425
    .line 69861426
    .line 69861427
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861428
    .line 69861429
    .line 69861430
    move-result-object p1

    .line 69861431
    const-string p3, "GetAppListFunction"

    .line 69861432
    .line 69861433
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861434
    .line 69861435
    .line 69861436
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 69861437
    .line 69861438
    const/4 p4, 0x1

    .line 69861439
    iput p4, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 69861440
    .line 69861441
    if-eqz p2, :cond_2

    .line 69861442
    .line 69861443
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69861444
    .line 69861445
    .line 69861446
    move-result p1

    .line 69861447
    if-lez p1, :cond_2

    .line 69861448
    .line 69861449
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69861450
    .line 69861451
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861452
    .line 69861453
    .line 69861454
    const-string p4, "GetAppList success, size:"

    .line 69861455
    .line 69861456
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861457
    .line 69861458
    .line 69861459
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69861460
    .line 69861461
    .line 69861462
    move-result p4

    .line 69861463
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861464
    .line 69861465
    .line 69861466
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861467
    .line 69861468
    .line 69861469
    move-result-object p1

    .line 69861470
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861471
    .line 69861472
    .line 69861473
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 69861474
    .line 69861475
    new-instance p4, Ljava/util/ArrayList;

    .line 69861476
    .line 69861477
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 69861478
    .line 69861479
    .line 69861480
    iput-object p4, p1, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;->mAppList:Ljava/util/List;

    .line 69861481
    .line 69861482
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object p1

    .line 69861486
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69861487
    .line 69861488
    .line 69861489
    move-result p2

    .line 69861490
    if-eqz p2, :cond_1

    .line 69861491
    .line 69861492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69861493
    .line 69861494
    .line 69861495
    move-result-object p2

    .line 69861496
    check-cast p2, Luc9/o;

    .line 69861497
    .line 69861498
    iget-object p4, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 69861499
    .line 69861500
    iget-object p4, p4, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;->mAppList:Ljava/util/List;

    .line 69861501
    .line 69861502
    new-instance p5, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;

    .line 69861503
    .line 69861504
    invoke-direct {p5, p2}, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;-><init>(Luc9/o;)V

    .line 69861505
    .line 69861506
    .line 69861507
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69861508
    .line 69861509
    .line 69861510
    goto :goto_0

    .line 69861511
    :cond_1
    const-string p1, "GetAppList sync"

    .line 69861512
    .line 69861513
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861514
    .line 69861515
    .line 69861516
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->f:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;

    .line 69861517
    .line 69861518
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 69861519
    .line 69861520
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 69861521
    .line 69861522
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->c:Ljava/lang/String;

    .line 69861523
    .line 69861524
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->d:Ljava/lang/String;

    .line 69861525
    .line 69861526
    const/4 v5, 0x0

    .line 69861527
    iget-object v6, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->e:Ljava/lang/String;

    .line 69861528
    .line 69861529
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69861530
    .line 69861531
    .line 69861532
    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "GetAppList error:"

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, " "

    .line 33751065
    .line 33751066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object p1

    .line 33751076
    const-string v0, "GetAppListFunction"

    .line 33751077
    .line 33751078
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->a:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 33751082
    .line 33751083
    const p1, 0x1e84a

    .line 33751084
    .line 33751085
    .line 33751086
    iput p1, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 33751087
    .line 33751088
    iput-object p2, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    .line 33751089
    .line 33751090
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->f:Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;

    .line 33751091
    .line 33751092
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751093
    .line 33751094
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->c:Ljava/lang/String;

    .line 33751095
    .line 33751096
    iget-object v5, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->d:Ljava/lang/String;

    .line 33751097
    .line 33751098
    const/4 v6, 0x0

    .line 33751099
    iget-object v7, p0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;->e:Ljava/lang/String;

    .line 33751100
    .line 33751101
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method
