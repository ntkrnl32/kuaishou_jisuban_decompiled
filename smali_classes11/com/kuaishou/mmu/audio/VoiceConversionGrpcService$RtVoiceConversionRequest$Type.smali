.class public final enum Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum APPEND:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum CLEAR_CACHE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum CLOSE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum MODIFY:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum NEW:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 65536
    new-instance v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65537
    .line 65538
    const-string v1, "NEW"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->NEW:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65547
    .line 65548
    const-string v3, "APPEND"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->APPEND:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65557
    .line 65558
    const-string v5, "CLOSE"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLOSE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65567
    .line 65568
    const-string v7, "MODIFY"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->MODIFY:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65577
    .line 65578
    const-string v9, "CLEAR_CACHE"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLEAR_CACHE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65587
    .line 65588
    const-string v11, "UNRECOGNIZED"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    const/4 v13, -0x1

    .line 65592
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;-><init>(Ljava/lang/String;II)V

    .line 65593
    .line 65594
    .line 65595
    sput-object v9, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65596
    .line 65597
    const/4 v11, 0x6

    .line 65598
    new-array v11, v11, [Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65599
    .line 65600
    aput-object v0, v11, v2

    .line 65601
    .line 65602
    aput-object v1, v11, v4

    .line 65603
    .line 65604
    aput-object v3, v11, v6

    .line 65605
    .line 65606
    aput-object v5, v11, v8

    .line 65607
    .line 65608
    aput-object v7, v11, v10

    .line 65609
    .line 65610
    aput-object v9, v11, v12

    .line 65611
    .line 65612
    sput-object v11, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->$VALUES:[Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 65613
    .line 65614
    new-instance v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type$a;

    .line 65615
    .line 65616
    invoke-direct {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type$a;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    sput-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 65620
    .line 65621
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    iput p3, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_4

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p0, v0, :cond_3

    .line 16908292
    .line 16908293
    const/4 v0, 0x2

    .line 16908294
    if-eq p0, v0, :cond_2

    .line 16908295
    .line 16908296
    const/4 v0, 0x3

    .line 16908297
    if-eq p0, v0, :cond_1

    .line 16908298
    .line 16908299
    const/4 v0, 0x4

    .line 16908300
    if-eq p0, v0, :cond_0

    .line 16908301
    .line 16908302
    const/4 p0, 0x0

    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    sget-object p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLEAR_CACHE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908305
    .line 16908306
    return-object p0

    .line 16908307
    :cond_1
    sget-object p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->MODIFY:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_2
    sget-object p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->CLOSE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_3
    sget-object p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->APPEND:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908314
    .line 16908315
    return-object p0

    .line 16908316
    :cond_4
    sget-object p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->NEW:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908317
    .line 16908318
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->forNumber(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    .locals 1

    .line 17039360
    const-class v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->$VALUES:[Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;->value:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
