.class public Lho9/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lho9/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lho9/u$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lho9/u$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lho9/u;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lho9/u;

    .line 18612228
    .line 18612229
    const-string v1, "3"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lho9/u;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public static a()Lho9/u;
    .locals 3

    .line 65536
    const-class v0, Lho9/u;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lho9/u;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lho9/u;->b(Ljava/lang/String;)Lho9/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lho9/u;
    .locals 3

    .line 17039360
    const-class v0, Lho9/u;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/u;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lho9/u;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lho9/u;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lho9/u;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    invoke-virtual {p0, p1}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {v0, v1, p1}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    if-eqz p1, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lso9/a;->d()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-static {p1, p2}, Lira/f;->a(Ljava/lang/String;I)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    return p1

    .line 33947691
    :cond_1
    return p2
.end method

.method public d(Ljava/lang/String;J)J
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lho9/u;

    .line 33947651
    .line 33947652
    const-string v2, "12"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    const/4 v2, 0x1

    .line 33947675
    invoke-virtual {p0, p1}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {v1, v2, p1}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    if-eqz p1, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lso9/a;->d()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-class v1, Lira/f;

    .line 33947690
    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    const-string v2, "10"

    .line 33947693
    .line 33947694
    move-object v4, p1

    .line 33947695
    move-wide v5, p2

    .line 33947696
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eq v1, v0, :cond_1

    .line 33947701
    .line 33947702
    check-cast v1, Ljava/lang/Number;

    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide p2

    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-eqz v0, :cond_2

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947720
    :catch_0
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public e(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lho9/u;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    new-instance v1, Lso9/a;

    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1}, Lho9/u;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    const/4 p3, 0x1

    .line 33947677
    invoke-direct {v1, p1, p2, p3}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0, v1}, Lho9/d;->t(Lso9/a;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18743296
    const-class v0, Lho9/u;

    .line 18743297
    .line 18743298
    const-string v1, "4"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/String;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18743312
    .line 18743313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743314
    .line 18743315
    .line 18743316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18743317
    .line 18743318
    .line 18743319
    move-result v1

    .line 18743320
    if-eqz v1, :cond_1

    .line 18743321
    .line 18743322
    const-string v1, ""

    .line 18743323
    .line 18743324
    goto :goto_0

    .line 18743325
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743328
    .line 18743329
    .line 18743330
    iget-object v2, p0, Lho9/u;->a:Ljava/lang/String;

    .line 18743331
    .line 18743332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743333
    .line 18743334
    .line 18743335
    const-string v2, "_"

    .line 18743336
    .line 18743337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object v1

    .line 18743344
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743345
    .line 18743346
    .line 18743347
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743351
    .line 18743352
    .line 18743353
    move-result-object p1

    .line 18743354
    return-object p1
.end method
