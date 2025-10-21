.class public final Lcom/kwai/kmp/sdk/networking/core/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/sdk/networking/core/g$a;,
        Lcom/kwai/kmp/sdk/networking/core/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/sdk/networking/core/g$b;

.field public static final l:Lkotlinx/serialization/descriptors/c;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/g$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/sdk/networking/core/g$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/g;->Companion:Lcom/kwai/kmp/sdk/networking/core/g$b;

    .line 262151
    .line 262152
    new-instance v0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262153
    .line 262154
    const-string v2, "com.kwai.kmp.sdk.networking.core.PlatformResponse"

    .line 262155
    .line 262156
    const/16 v3, 0xb

    .line 262157
    .line 262158
    invoke-direct {v0, v2, v1, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "body"

    .line 262162
    .line 262163
    const/4 v2, 0x1

    .line 262164
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "result"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "error_msg"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "error_url"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262180
    .line 262181
    .line 262182
    const-string v1, "costInfo"

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "policyExpireMs"

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    const-string v1, "nextRequestSleepMs"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262195
    .line 262196
    .line 262197
    const-string v1, "notRetryTimeMs"

    .line 262198
    .line 262199
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262200
    .line 262201
    .line 262202
    const-string v1, "serverTimestamp"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "kcv"

    .line 262208
    .line 262209
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262210
    .line 262211
    .line 262212
    const-string v1, "keyconfig_pull_strategy"

    .line 262213
    .line 262214
    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262215
    .line 262216
    .line 262217
    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/g;->l:Lkotlinx/serialization/descriptors/c;

    .line 262218
    .line 262219
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/kwai/kmp/sdk/networking/core/g;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lqhk/i1;)V
    .locals 2
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "result"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "error_msg"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "error_url"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "costInfo"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "policyExpireMs"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "nextRequestSleepMs"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "notRetryTimeMs"
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "serverTimestamp"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "kcv"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation runtime Lmhk/o;
            value = "keyconfig_pull_strategy"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 221839360
    and-int/lit8 p13, p1, 0x0

    .line 221839361
    .line 221839362
    const/4 v0, 0x0

    .line 221839363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221839364
    .line 221839365
    .line 221839366
    move-result-object v1

    .line 221839367
    if-eqz p13, :cond_0

    .line 221839368
    .line 221839369
    sget-object p13, Lcom/kwai/kmp/sdk/networking/core/g;->l:Lkotlinx/serialization/descriptors/c;

    .line 221839370
    .line 221839371
    invoke-static {p1, v0, p13}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 221839372
    .line 221839373
    .line 221839374
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221839375
    .line 221839376
    .line 221839377
    and-int/lit8 p13, p1, 0x1

    .line 221839378
    .line 221839379
    const/4 v0, 0x0

    .line 221839380
    if-nez p13, :cond_1

    .line 221839381
    .line 221839382
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 221839383
    .line 221839384
    goto :goto_0

    .line 221839385
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 221839386
    .line 221839387
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 221839388
    .line 221839389
    if-nez p2, :cond_2

    .line 221839390
    .line 221839391
    iput-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 221839392
    .line 221839393
    goto :goto_1

    .line 221839394
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 221839395
    .line 221839396
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 221839397
    .line 221839398
    if-nez p2, :cond_3

    .line 221839399
    .line 221839400
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 221839401
    .line 221839402
    goto :goto_2

    .line 221839403
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 221839404
    .line 221839405
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 221839406
    .line 221839407
    if-nez p2, :cond_4

    .line 221839408
    .line 221839409
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 221839410
    .line 221839411
    goto :goto_3

    .line 221839412
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 221839413
    .line 221839414
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 221839415
    .line 221839416
    if-nez p2, :cond_5

    .line 221839417
    .line 221839418
    iput-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 221839419
    .line 221839420
    goto :goto_4

    .line 221839421
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 221839422
    .line 221839423
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 221839424
    .line 221839425
    const-wide/16 p3, 0x0

    .line 221839426
    .line 221839427
    if-nez p2, :cond_6

    .line 221839428
    .line 221839429
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221839430
    .line 221839431
    .line 221839432
    move-result-object p2

    .line 221839433
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 221839434
    .line 221839435
    goto :goto_5

    .line 221839436
    :cond_6
    iput-object p7, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 221839437
    .line 221839438
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 221839439
    .line 221839440
    if-nez p2, :cond_7

    .line 221839441
    .line 221839442
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221839443
    .line 221839444
    .line 221839445
    move-result-object p2

    .line 221839446
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 221839447
    .line 221839448
    goto :goto_6

    .line 221839449
    :cond_7
    iput-object p8, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 221839450
    .line 221839451
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 221839452
    .line 221839453
    if-nez p2, :cond_8

    .line 221839454
    .line 221839455
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221839456
    .line 221839457
    .line 221839458
    move-result-object p2

    .line 221839459
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 221839460
    .line 221839461
    goto :goto_7

    .line 221839462
    :cond_8
    iput-object p9, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 221839463
    .line 221839464
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 221839465
    .line 221839466
    if-nez p2, :cond_9

    .line 221839467
    .line 221839468
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221839469
    .line 221839470
    .line 221839471
    move-result-object p2

    .line 221839472
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 221839473
    .line 221839474
    goto :goto_8

    .line 221839475
    :cond_9
    iput-object p10, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 221839476
    .line 221839477
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 221839478
    .line 221839479
    if-nez p2, :cond_a

    .line 221839480
    .line 221839481
    iput-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 221839482
    .line 221839483
    goto :goto_9

    .line 221839484
    :cond_a
    iput-object p11, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 221839485
    .line 221839486
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 221839487
    .line 221839488
    if-nez p1, :cond_b

    .line 221839489
    .line 221839490
    iput-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 221839491
    .line 221839492
    goto :goto_a

    .line 221839493
    :cond_b
    iput-object p12, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 221839494
    .line 221839495
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 187629568
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g;

    .line 187629569
    .line 187629570
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629571
    .line 187629572
    .line 187629573
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187629574
    .line 187629575
    .line 187629576
    move-result v1

    .line 187629577
    if-eqz v1, :cond_0

    .line 187629578
    .line 187629579
    const/16 v1, 0xb

    .line 187629580
    .line 187629581
    new-array v1, v1, [Ljava/lang/Object;

    .line 187629582
    .line 187629583
    const/4 v2, 0x0

    .line 187629584
    aput-object p1, v1, v2

    .line 187629585
    .line 187629586
    const/4 v2, 0x1

    .line 187629587
    aput-object p2, v1, v2

    .line 187629588
    .line 187629589
    const/4 v2, 0x2

    .line 187629590
    aput-object p3, v1, v2

    .line 187629591
    .line 187629592
    const/4 v2, 0x3

    .line 187629593
    aput-object p4, v1, v2

    .line 187629594
    .line 187629595
    const/4 v2, 0x4

    .line 187629596
    aput-object p5, v1, v2

    .line 187629597
    .line 187629598
    const/4 v2, 0x5

    .line 187629599
    aput-object p6, v1, v2

    .line 187629600
    .line 187629601
    const/4 v2, 0x6

    .line 187629602
    aput-object p7, v1, v2

    .line 187629603
    .line 187629604
    const/4 v2, 0x7

    .line 187629605
    aput-object p8, v1, v2

    .line 187629606
    .line 187629607
    const/16 v2, 0x8

    .line 187629608
    .line 187629609
    aput-object p9, v1, v2

    .line 187629610
    .line 187629611
    const/16 v2, 0x9

    .line 187629612
    .line 187629613
    aput-object p10, v1, v2

    .line 187629614
    .line 187629615
    const/16 v2, 0xa

    .line 187629616
    .line 187629617
    aput-object p11, v1, v2

    .line 187629618
    .line 187629619
    const-string v2, "1"

    .line 187629620
    .line 187629621
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187629622
    .line 187629623
    .line 187629624
    move-result v0

    .line 187629625
    if-eqz v0, :cond_0

    .line 187629626
    .line 187629627
    return-void

    .line 187629628
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 187629629
    .line 187629630
    iput-object p2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 187629631
    .line 187629632
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 187629633
    .line 187629634
    iput-object p4, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    .line 187629635
    .line 187629636
    iput-object p5, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    .line 187629637
    .line 187629638
    iput-object p6, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    .line 187629639
    .line 187629640
    iput-object p7, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    .line 187629641
    .line 187629642
    iput-object p8, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    .line 187629643
    .line 187629644
    iput-object p9, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    .line 187629645
    .line 187629646
    iput-object p10, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    .line 187629647
    .line 187629648
    iput-object p11, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    .line 187629649
    .line 187629650
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 2

    .line 221052928
    const/4 p2, 0x0

    .line 221052929
    and-int/lit8 p1, p12, 0x2

    .line 221052930
    .line 221052931
    const/4 p3, 0x0

    .line 221052932
    const/4 p4, 0x0

    .line 221052933
    if-eqz p1, :cond_0

    .line 221052934
    .line 221052935
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221052936
    .line 221052937
    .line 221052938
    move-result-object p1

    .line 221052939
    move-object p5, p1

    .line 221052940
    goto :goto_0

    .line 221052941
    :cond_0
    move-object p5, p4

    .line 221052942
    :goto_0
    const/4 p6, 0x0

    .line 221052943
    const/4 p7, 0x0

    .line 221052944
    const/4 p8, 0x0

    .line 221052945
    and-int/lit8 p1, p12, 0x20

    .line 221052946
    .line 221052947
    const-wide/16 p9, 0x0

    .line 221052948
    .line 221052949
    if-eqz p1, :cond_1

    .line 221052950
    .line 221052951
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221052952
    .line 221052953
    .line 221052954
    move-result-object p1

    .line 221052955
    move-object p11, p1

    .line 221052956
    goto :goto_1

    .line 221052957
    :cond_1
    move-object p11, p4

    .line 221052958
    :goto_1
    and-int/lit8 p1, p12, 0x40

    .line 221052959
    .line 221052960
    if-eqz p1, :cond_2

    .line 221052961
    .line 221052962
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221052963
    .line 221052964
    .line 221052965
    move-result-object p1

    .line 221052966
    move-object p13, p1

    .line 221052967
    goto :goto_2

    .line 221052968
    :cond_2
    move-object p13, p4

    .line 221052969
    :goto_2
    and-int/lit16 p1, p12, 0x80

    .line 221052970
    .line 221052971
    if-eqz p1, :cond_3

    .line 221052972
    .line 221052973
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221052974
    .line 221052975
    .line 221052976
    move-result-object p1

    .line 221052977
    move-object v0, p1

    .line 221052978
    goto :goto_3

    .line 221052979
    :cond_3
    move-object v0, p4

    .line 221052980
    :goto_3
    and-int/lit16 p1, p12, 0x100

    .line 221052981
    .line 221052982
    if-eqz p1, :cond_4

    .line 221052983
    .line 221052984
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221052985
    .line 221052986
    .line 221052987
    move-result-object p1

    .line 221052988
    move-object p10, p1

    .line 221052989
    goto :goto_4

    .line 221052990
    :cond_4
    move-object p10, p4

    .line 221052991
    :goto_4
    and-int/lit16 p1, p12, 0x200

    .line 221052992
    .line 221052993
    if-eqz p1, :cond_5

    .line 221052994
    .line 221052995
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221052996
    .line 221052997
    .line 221052998
    move-result-object p1

    .line 221052999
    move-object v1, p1

    .line 221053000
    goto :goto_5

    .line 221053001
    :cond_5
    move-object v1, p4

    .line 221053002
    :goto_5
    and-int/lit16 p1, p12, 0x400

    .line 221053003
    .line 221053004
    if-eqz p1, :cond_6

    .line 221053005
    .line 221053006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221053007
    .line 221053008
    .line 221053009
    move-result-object p1

    .line 221053010
    move-object p12, p1

    .line 221053011
    goto :goto_6

    .line 221053012
    :cond_6
    move-object p12, p4

    .line 221053013
    :goto_6
    move-object p1, p0

    .line 221053014
    move-object p3, p5

    .line 221053015
    move-object p4, p6

    .line 221053016
    move-object p5, p7

    .line 221053017
    move-object p6, p8

    .line 221053018
    move-object p7, p11

    .line 221053019
    move-object p8, p13

    .line 221053020
    move-object p9, v0

    .line 221053021
    move-object p11, v1

    .line 221053022
    invoke-direct/range {p1 .. p12}, Lcom/kwai/kmp/sdk/networking/core/g;-><init>(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 221053023
    .line 221053024
    .line 221053025
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/kmp/sdk/networking/core/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/g;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/kmp/sdk/networking/core/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlatformResponse(body="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", costInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", policyExpireMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextRequestSleepMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notRetryTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyConfigVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyConfigPullStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kmp/sdk/networking/core/g;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
