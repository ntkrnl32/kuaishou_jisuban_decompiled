.class public final enum Lcom/kwai/robust/Constants$ApplyType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ApplyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/robust/Constants$ApplyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/robust/Constants$ApplyType;

.field public static final enum REALTIME:Lcom/kwai/robust/Constants$ApplyType;

.field public static final enum REBOOT:Lcom/kwai/robust/Constants$ApplyType;

.field public static final enum UNKNOWN:Lcom/kwai/robust/Constants$ApplyType;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v0, Lcom/kwai/robust/Constants$ApplyType;

    .line 327681
    .line 327682
    const-string v1, "UNKNOWN"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/robust/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/robust/Constants$ApplyType;->UNKNOWN:Lcom/kwai/robust/Constants$ApplyType;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/robust/Constants$ApplyType;

    .line 327691
    .line 327692
    const-string v3, "REBOOT"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/robust/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/robust/Constants$ApplyType;->REBOOT:Lcom/kwai/robust/Constants$ApplyType;

    .line 327699
    .line 327700
    new-instance v3, Lcom/kwai/robust/Constants$ApplyType;

    .line 327701
    .line 327702
    const-string v5, "REALTIME"

    .line 327703
    .line 327704
    const/4 v6, 0x2

    .line 327705
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/robust/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v3, Lcom/kwai/robust/Constants$ApplyType;->REALTIME:Lcom/kwai/robust/Constants$ApplyType;

    .line 327709
    .line 327710
    const/4 v5, 0x3

    .line 327711
    new-array v5, v5, [Lcom/kwai/robust/Constants$ApplyType;

    .line 327712
    .line 327713
    aput-object v0, v5, v2

    .line 327714
    .line 327715
    aput-object v1, v5, v4

    .line 327716
    .line 327717
    aput-object v3, v5, v6

    .line 327718
    .line 327719
    sput-object v5, Lcom/kwai/robust/Constants$ApplyType;->$VALUES:[Lcom/kwai/robust/Constants$ApplyType;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput p3, p0, Lcom/kwai/robust/Constants$ApplyType;->type:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static of(I)Lcom/kwai/robust/Constants$ApplyType;
    .locals 5

    .line 17170432
    invoke-static {}, Lcom/kwai/robust/Constants$ApplyType;->values()[Lcom/kwai/robust/Constants$ApplyType;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    array-length v1, v0

    .line 17170437
    const/4 v2, 0x0

    .line 17170438
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170439
    .line 17170440
    aget-object v3, v0, v2

    .line 17170441
    .line 17170442
    iget v4, v3, Lcom/kwai/robust/Constants$ApplyType;->type:I

    .line 17170443
    .line 17170444
    if-ne v4, p0, :cond_0

    .line 17170445
    .line 17170446
    return-object v3

    .line 17170447
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170451
    .line 17170452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "ApplyType: "

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string p0, " in PatchExtension"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    throw v0
.end method

.method public static of(Ljava/lang/String;)Lcom/kwai/robust/Constants$ApplyType;
    .locals 0

    .line 16908288
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    invoke-static {p0}, Lcom/kwai/robust/Constants$ApplyType;->of(I)Lcom/kwai/robust/Constants$ApplyType;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p0

    .line 16908300
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/robust/Constants$ApplyType;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/robust/Constants$ApplyType;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/robust/Constants$ApplyType;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/robust/Constants$ApplyType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/robust/Constants$ApplyType;->$VALUES:[Lcom/kwai/robust/Constants$ApplyType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/robust/Constants$ApplyType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/robust/Constants$ApplyType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/robust/Constants$ApplyType;->type:I

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public typeValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/robust/Constants$ApplyType;->type:I

    .line 1
    .line 2
    return v0
.end method
