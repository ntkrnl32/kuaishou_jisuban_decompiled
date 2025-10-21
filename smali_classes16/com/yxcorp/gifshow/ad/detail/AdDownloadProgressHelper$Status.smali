.class public final enum Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

.field public static final enum WAITING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;


# instance fields
.field public final mStatusStrRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524289
    .line 524290
    const-string v1, "NORMAL"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const v3, 0x7f11082a

    .line 524294
    .line 524295
    .line 524296
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524297
    .line 524298
    .line 524299
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524302
    .line 524303
    const-string v3, "WAITING"

    .line 524304
    .line 524305
    const/4 v4, 0x1

    .line 524306
    const v5, 0x7f113896

    .line 524307
    .line 524308
    .line 524309
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524310
    .line 524311
    .line 524312
    sput-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->WAITING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524313
    .line 524314
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524315
    .line 524316
    const-string v5, "DOWNLOADING"

    .line 524317
    .line 524318
    const/4 v6, 0x2

    .line 524319
    const v7, 0x7f110126

    .line 524320
    .line 524321
    .line 524322
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524323
    .line 524324
    .line 524325
    sput-object v3, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524326
    .line 524327
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524328
    .line 524329
    const-string v7, "PAUSED"

    .line 524330
    .line 524331
    const/4 v8, 0x3

    .line 524332
    const v9, 0x7f11063d

    .line 524333
    .line 524334
    .line 524335
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524336
    .line 524337
    .line 524338
    sput-object v5, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524339
    .line 524340
    new-instance v7, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524341
    .line 524342
    const-string v9, "COMPLETED"

    .line 524343
    .line 524344
    const/4 v10, 0x4

    .line 524345
    const v11, 0x7f1111ba

    .line 524346
    .line 524347
    .line 524348
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524349
    .line 524350
    .line 524351
    sput-object v7, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524352
    .line 524353
    new-instance v9, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524354
    .line 524355
    const-string v11, "INSTALLED"

    .line 524356
    .line 524357
    const/4 v12, 0x5

    .line 524358
    const v13, 0x7f1100f0

    .line 524359
    .line 524360
    .line 524361
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;-><init>(Ljava/lang/String;II)V

    .line 524362
    .line 524363
    .line 524364
    sput-object v9, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524365
    .line 524366
    const/4 v11, 0x6

    .line 524367
    new-array v11, v11, [Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524368
    .line 524369
    aput-object v0, v11, v2

    .line 524370
    .line 524371
    aput-object v1, v11, v4

    .line 524372
    .line 524373
    aput-object v3, v11, v6

    .line 524374
    .line 524375
    aput-object v5, v11, v8

    .line 524376
    .line 524377
    aput-object v7, v11, v10

    .line 524378
    .line 524379
    aput-object v9, v11, v12

    .line 524380
    .line 524381
    sput-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->$VALUES:[Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 524382
    .line 524383
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->mStatusStrRes:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->$VALUES:[Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public final getStatusString(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 16842768
    .line 16842769
    if-ne p0, v0, :cond_1

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;

    .line 16842774
    .line 16842775
    invoke-interface {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;->a()Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;

    .line 16842786
    .line 16842787
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;->a()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    return-object p1

    .line 16842792
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->mStatusStrRes:I

    .line 16842793
    .line 16842794
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    return-object p1
.end method

.method public showProgressStatus(Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;JJLcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x1

    .line 85131271
    const/4 v3, 0x0

    .line 85131272
    if-eqz v1, :cond_0

    .line 85131273
    .line 85131274
    const/4 v1, 0x5

    .line 85131275
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p1, v1, v3

    .line 85131278
    .line 85131279
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v4

    .line 85131283
    aput-object v4, v1, v2

    .line 85131284
    .line 85131285
    const/4 v4, 0x2

    .line 85131286
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v5

    .line 85131290
    aput-object v5, v1, v4

    .line 85131291
    .line 85131292
    const/4 v4, 0x3

    .line 85131293
    aput-object p6, v1, v4

    .line 85131294
    .line 85131295
    const/4 v4, 0x4

    .line 85131296
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v5

    .line 85131300
    aput-object v5, v1, v4

    .line 85131301
    .line 85131302
    const-string v4, "4"

    .line 85131303
    .line 85131304
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131305
    .line 85131306
    .line 85131307
    move-result v0

    .line 85131308
    if-eqz v0, :cond_0

    .line 85131309
    .line 85131310
    return-void

    .line 85131311
    :cond_0
    invoke-static {p7, p2, p3, p4, p5}, Ln09/a;->a(ZJJ)F

    .line 85131312
    .line 85131313
    .line 85131314
    move-result p2

    .line 85131315
    const/4 p3, 0x0

    .line 85131316
    cmpl-float p4, p2, p3

    .line 85131317
    .line 85131318
    if-ltz p4, :cond_1

    .line 85131319
    .line 85131320
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;->setProgress(F)V

    .line 85131321
    .line 85131322
    .line 85131323
    :cond_1
    cmpg-float p2, p2, p3

    .line 85131324
    .line 85131325
    if-lez p2, :cond_2

    .line 85131326
    .line 85131327
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131328
    .line 85131329
    if-eq p0, p2, :cond_2

    .line 85131330
    .line 85131331
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131332
    .line 85131333
    if-eq p0, p2, :cond_2

    .line 85131334
    .line 85131335
    sget-object p2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131336
    .line 85131337
    if-ne p0, p2, :cond_4

    .line 85131338
    .line 85131339
    :cond_2
    invoke-virtual {p0, p6}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->getStatusString(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;)Ljava/lang/String;

    .line 85131340
    .line 85131341
    .line 85131342
    move-result-object p2

    .line 85131343
    sget-object p3, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131344
    .line 85131345
    if-eq p0, p3, :cond_3

    .line 85131346
    .line 85131347
    sget-object p3, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 85131348
    .line 85131349
    if-eq p0, p3, :cond_3

    .line 85131350
    .line 85131351
    goto :goto_0

    .line 85131352
    :cond_3
    const/4 v2, 0x0

    .line 85131353
    :goto_0
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;->d(Ljava/lang/CharSequence;Z)V

    .line 85131354
    .line 85131355
    .line 85131356
    :cond_4
    return-void
.end method
