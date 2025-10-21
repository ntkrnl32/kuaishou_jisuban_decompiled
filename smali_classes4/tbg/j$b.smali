.class public Ltbg/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltbg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

.field public e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public g:Ljava/lang/String;

.field public h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public i:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

.field public j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public k:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public l:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public p:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public r:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

.field public s:F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ltbg/j$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685519
    .line 33685520
    iput v0, p0, Ltbg/j$b;->s:F

    .line 33685521
    .line 33685522
    iput p1, p0, Ltbg/j$b;->a:I

    .line 33685523
    .line 33685524
    iput p2, p0, Ltbg/j$b;->b:I

    .line 33685525
    .line 33685526
    const-string p1, ""

    .line 33685527
    .line 33685528
    iput-object p1, p0, Ltbg/j$b;->c:Ljava/lang/String;

    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ltbg/j$b;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816591
    .line 33816592
    iput v0, p0, Ltbg/j$b;->s:F

    .line 33816593
    .line 33816594
    iput p1, p0, Ltbg/j$b;->a:I

    .line 33816595
    .line 33816596
    iput-object p2, p0, Ltbg/j$b;->c:Ljava/lang/String;

    .line 33816597
    .line 33816598
    const/4 p1, 0x0

    .line 33816599
    iput p1, p0, Ltbg/j$b;->b:I

    .line 33816600
    .line 33816601
    return-void
.end method

.method public static d(II)Ltbg/j$b;
    .locals 3

    .line 33685504
    const-class v0, Ltbg/j$b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ltbg/j$b;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ltbg/j$b;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Ltbg/j$b;-><init>(II)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public static e(ILjava/lang/String;)Ltbg/j$b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Ltbg/j$b;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ltbg/j$b;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ltbg/j$b;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Ltbg/j$b;-><init>(ILjava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/j$b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltbg/j$b;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 327680
    iget v0, p0, Ltbg/j$b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->p:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Ljava/lang/String;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->r:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(F)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput p1, p0, Ltbg/j$b;->s:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Z)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltbg/j$b;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->l:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->k:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->m:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->i:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(I)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput p1, p0, Ltbg/j$b;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/j$b;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method
