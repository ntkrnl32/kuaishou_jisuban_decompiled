.class public Lkbg/g2;
.super Lb5k/d;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbcg/c;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Ljava/lang/String;Lbcg/c;Z)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lkbg/g2;->f:Lcom/yxcorp/gifshow/log/r;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lkbg/g2;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lkbg/g2;->c:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lkbg/g2;->d:Lbcg/c;

    .line 84803591
    .line 84803592
    iput-boolean p5, p0, Lkbg/g2;->e:Z

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 655360
    const-class v0, Lkbg/g2;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 655372
    .line 655373
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lkbg/g2;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 655377
    .line 655378
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 655379
    .line 655380
    iget-object v0, p0, Lkbg/g2;->f:Lcom/yxcorp/gifshow/log/r;

    .line 655381
    .line 655382
    iget-object v2, p0, Lkbg/g2;->c:Ljava/lang/String;

    .line 655383
    .line 655384
    const/4 v4, 0x0

    .line 655385
    iget-object v5, p0, Lkbg/g2;->d:Lbcg/c;

    .line 655386
    .line 655387
    const/4 v6, 0x0

    .line 655388
    const/4 v7, 0x0

    .line 655389
    move-object v1, v0

    .line 655390
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/r;->w1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    iget-boolean v2, p0, Lkbg/g2;->e:Z

    .line 655395
    .line 655396
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
