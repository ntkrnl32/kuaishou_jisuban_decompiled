.class public final Lcom/kwai/kmp/imsdk/internal/component/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUtility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtility\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,226:1\n96#2:227\n*S KotlinDebug\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtility\n*L\n68#1:227\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/util/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    return-void
.end method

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
.method public final a(Ljava/lang/String;)Lwy9/f;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lwy9/f;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "text"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 17039381
    .line 17039382
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    invoke-virtual {v0}, Lez9/g;->c()Lez9/e;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    if-eqz v0, :cond_1

    .line 17039391
    .line 17039392
    invoke-interface {v0, p1}, Lez9/e;->c(Ljava/lang/String;)Lwy9/f;

    .line 17039393
    .line 17039394
    .line 17039395
    move-result-object p1

    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 p1, 0x0

    .line 17039398
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "conversationID"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const/16 p1, 0x3a

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    return-object p1
.end method

.method public final c()Lwy9/a;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwy9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/IMClients;->c()Lvy9/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.IMManager"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->n()Lmz9/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    return-object v0

    .line 65575
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65576
    .line 65577
    const/16 v2, -0x2713

    .line 65578
    .line 65579
    const/4 v4, 0x0

    .line 65580
    const/16 v5, -0x3e8

    .line 65581
    .line 65582
    const/4 v6, 0x0

    .line 65583
    const/4 v7, 0x0

    .line 65584
    const/16 v8, 0x34

    .line 65585
    .line 65586
    const/4 v9, 0x0

    .line 65587
    const-string v3, "empty appId"

    .line 65588
    .line 65589
    move-object v1, v0

    .line 65590
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 65591
    .line 65592
    .line 65593
    throw v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "groupId"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039381
    .line 17039382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    const-string v1, "syncCookie_member_list_"

    .line 17039386
    .line 17039387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    return-object p1
.end method

.method public final e()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65561
    .line 65562
    const-string v3, "6"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Lez9/k;->i()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v0

    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const-wide/16 v0, 0x0

    .line 65587
    .line 65588
    :goto_0
    return-wide v0
.end method

.method public final f(Lmz9/a;Ljava/lang/String;I)J
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-wide p1

    .line 51183638
    return-wide p1

    .line 51183639
    :cond_0
    const-string v0, "context"

    .line 51183640
    .line 51183641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "conversationID"

    .line 51183645
    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0, p2, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v2

    .line 51183653
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 51183654
    .line 51183655
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object v1

    .line 51183659
    const-wide/16 v3, 0x0

    .line 51183660
    .line 51183661
    const/4 v5, 0x2

    .line 51183662
    const/4 v6, 0x0

    .line 51183663
    invoke-static/range {v1 .. v6}, Liz9/a$a;->b(Liz9/a;Ljava/lang/String;JILjava/lang/Object;)J

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-wide p1

    .line 51183667
    return-wide p1
.end method

.method public final g()J
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Lb1a/c;->a:Lb1a/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lb1a/c;->a()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public final h(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "conversationID"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, "max_seq_"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    return-object p1
.end method
