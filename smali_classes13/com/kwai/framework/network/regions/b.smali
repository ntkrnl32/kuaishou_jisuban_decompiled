.class public Lcom/kwai/framework/network/regions/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Throwable;",
        ">;",
        "Leek/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/Throwable;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/network/regions/b;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/framework/network/regions/b;

    .line 67567629
    .line 67567630
    const-string v7, "5"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p4

    .line 67567634
    move-object v4, p5

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/4 v0, 0x0

    .line 67567644
    iput-boolean v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->success:Z

    .line 67567645
    .line 67567646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-wide v0

    .line 67567650
    sub-long/2addr v0, p2

    .line 67567651
    long-to-int p2, v0

    .line 67567652
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->costMs:I

    .line 67567653
    .line 67567654
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p2

    .line 67567658
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->failReason:Ljava/lang/String;

    .line 67567659
    .line 67567660
    const/4 p1, 0x1

    .line 67567661
    const-string p2, ""

    .line 67567662
    .line 67567663
    const/4 p3, 0x0

    .line 67567664
    invoke-static {p2, p3, p4, p1, p3}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 67567665
    .line 67567666
    .line 67567667
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lio/reactivex/Observable;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/network/regions/b;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Leek/v;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/regions/a;

    .line 17039378
    .line 17039379
    invoke-direct {v0, p0}, Lcom/kwai/framework/network/regions/a;-><init>(Lcom/kwai/framework/network/regions/b;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;JLcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/framework/network/regions/b;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/framework/network/regions/b;

    .line 51183629
    .line 51183630
    const-string v6, "4"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const/4 v0, 0x1

    .line 51183643
    iput-boolean v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->success:Z

    .line 51183644
    .line 51183645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-wide v1

    .line 51183649
    sub-long/2addr v1, p2

    .line 51183650
    long-to-int p2, v1

    .line 51183651
    iput p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$UrlRequestStatus;->costMs:I

    .line 51183652
    .line 51183653
    const-string p1, ""

    .line 51183654
    .line 51183655
    const/4 p2, 0x0

    .line 51183656
    invoke-static {p1, p2, p4, v0, p2}, Lkbg/l2;->o0(Ljava/lang/String;Lkbg/o0;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51183657
    .line 51183658
    .line 51183659
    return-void
.end method
