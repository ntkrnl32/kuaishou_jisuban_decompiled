.class public final enum Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum UNRECOGNIZED:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kDel:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kGet:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kHead:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kOptions:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kPatch:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kPost:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kPut:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

.field public static final enum kUnknown:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 524288
    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524289
    .line 524290
    const-string v1, "kUnknown"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kUnknown:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524297
    .line 524298
    new-instance v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524299
    .line 524300
    const-string v3, "kGet"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kGet:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524307
    .line 524308
    new-instance v3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524309
    .line 524310
    const-string v5, "kPost"

    .line 524311
    .line 524312
    const/4 v6, 0x2

    .line 524313
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v3, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPost:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524317
    .line 524318
    new-instance v5, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524319
    .line 524320
    const-string v7, "kPut"

    .line 524321
    .line 524322
    const/4 v8, 0x3

    .line 524323
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v5, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPut:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524327
    .line 524328
    new-instance v7, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524329
    .line 524330
    const-string v9, "kPatch"

    .line 524331
    .line 524332
    const/4 v10, 0x4

    .line 524333
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v7, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPatch:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524337
    .line 524338
    new-instance v9, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524339
    .line 524340
    const-string v11, "kDel"

    .line 524341
    .line 524342
    const/4 v12, 0x5

    .line 524343
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524344
    .line 524345
    .line 524346
    sput-object v9, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kDel:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524347
    .line 524348
    new-instance v11, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524349
    .line 524350
    const-string v13, "kHead"

    .line 524351
    .line 524352
    const/4 v14, 0x6

    .line 524353
    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524354
    .line 524355
    .line 524356
    sput-object v11, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kHead:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524357
    .line 524358
    new-instance v13, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524359
    .line 524360
    const-string v15, "kOptions"

    .line 524361
    .line 524362
    const/4 v14, 0x7

    .line 524363
    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524364
    .line 524365
    .line 524366
    sput-object v13, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kOptions:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524367
    .line 524368
    new-instance v15, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524369
    .line 524370
    const-string v14, "UNRECOGNIZED"

    .line 524371
    .line 524372
    const/16 v12, 0x8

    .line 524373
    .line 524374
    const/4 v10, -0x1

    .line 524375
    invoke-direct {v15, v14, v12, v10}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;-><init>(Ljava/lang/String;II)V

    .line 524376
    .line 524377
    .line 524378
    sput-object v15, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->UNRECOGNIZED:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524379
    .line 524380
    const/16 v10, 0x9

    .line 524381
    .line 524382
    new-array v10, v10, [Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524383
    .line 524384
    aput-object v0, v10, v2

    .line 524385
    .line 524386
    aput-object v1, v10, v4

    .line 524387
    .line 524388
    aput-object v3, v10, v6

    .line 524389
    .line 524390
    aput-object v5, v10, v8

    .line 524391
    .line 524392
    const/4 v0, 0x4

    .line 524393
    aput-object v7, v10, v0

    .line 524394
    .line 524395
    const/4 v0, 0x5

    .line 524396
    aput-object v9, v10, v0

    .line 524397
    .line 524398
    const/4 v0, 0x6

    .line 524399
    aput-object v11, v10, v0

    .line 524400
    .line 524401
    const/4 v0, 0x7

    .line 524402
    aput-object v13, v10, v0

    .line 524403
    .line 524404
    aput-object v15, v10, v12

    .line 524405
    .line 524406
    sput-object v10, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->$VALUES:[Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 524407
    .line 524408
    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method$a;

    .line 524409
    .line 524410
    invoke-direct {v0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method$a;-><init>()V

    .line 524411
    .line 524412
    .line 524413
    sput-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 524414
    .line 524415
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 51183620
    .line 51183621
    const-string v1, "4"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static forNumber(I)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 0

    .line 18677760
    packed-switch p0, :pswitch_data_0

    .line 18677761
    .line 18677762
    .line 18677763
    const/4 p0, 0x0

    .line 18677764
    return-object p0

    .line 18677765
    :pswitch_0
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kOptions:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677766
    .line 18677767
    return-object p0

    .line 18677768
    :pswitch_1
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kHead:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677769
    .line 18677770
    return-object p0

    .line 18677771
    :pswitch_2
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kDel:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677772
    .line 18677773
    return-object p0

    .line 18677774
    :pswitch_3
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPatch:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677775
    .line 18677776
    return-object p0

    .line 18677777
    :pswitch_4
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPut:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677778
    .line 18677779
    return-object p0

    .line 18677780
    :pswitch_5
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kPost:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677781
    .line 18677782
    return-object p0

    .line 18677783
    :pswitch_6
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kGet:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677784
    .line 18677785
    return-object p0

    .line 18677786
    :pswitch_7
    sget-object p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->kUnknown:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18677787
    .line 18677788
    return-object p0

    .line 18677789
    nop

    .line 18677790
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-static {p0}, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->forNumber(I)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p0

    .line 18612228
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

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
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->$VALUES:[Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->UNRECOGNIZED:Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;

    .line 65556
    .line 65557
    if-eq p0, v0, :cond_1

    .line 65558
    .line 65559
    iget v0, p0, Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;->value:I

    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65563
    .line 65564
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 65565
    .line 65566
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    throw v0
.end method
