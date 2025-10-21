.class public final enum Lcom/kwai/sdk/eve/proto/ImageType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/ImageType$ImageTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/proto/ImageType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final enum HORIZONTAL:Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final enum SINGLE:Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final enum UNKNOWN2:Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final enum VERTICAL:Lcom/kwai/sdk/eve/proto/ImageType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/ImageType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720897
    .line 720898
    const-string v1, "UNKNOWN2"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/eve/proto/ImageType;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->UNKNOWN2:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720907
    .line 720908
    const-string v3, "HORIZONTAL"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/eve/proto/ImageType;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/sdk/eve/proto/ImageType;->HORIZONTAL:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720917
    .line 720918
    const-string v5, "VERTICAL"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/sdk/eve/proto/ImageType;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/sdk/eve/proto/ImageType;->VERTICAL:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720927
    .line 720928
    const-string v7, "SINGLE"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/sdk/eve/proto/ImageType;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/sdk/eve/proto/ImageType;->SINGLE:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720937
    .line 720938
    const-string v9, "UNRECOGNIZED"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    const/4 v11, -0x1

    .line 720942
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/sdk/eve/proto/ImageType;-><init>(Ljava/lang/String;II)V

    .line 720943
    .line 720944
    .line 720945
    sput-object v7, Lcom/kwai/sdk/eve/proto/ImageType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720946
    .line 720947
    const/4 v9, 0x5

    .line 720948
    new-array v9, v9, [Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720949
    .line 720950
    aput-object v0, v9, v2

    .line 720951
    .line 720952
    aput-object v1, v9, v4

    .line 720953
    .line 720954
    aput-object v3, v9, v6

    .line 720955
    .line 720956
    aput-object v5, v9, v8

    .line 720957
    .line 720958
    aput-object v7, v9, v10

    .line 720959
    .line 720960
    sput-object v9, Lcom/kwai/sdk/eve/proto/ImageType;->$VALUES:[Lcom/kwai/sdk/eve/proto/ImageType;

    .line 720961
    .line 720962
    new-instance v0, Lcom/kwai/sdk/eve/proto/ImageType$1;

    .line 720963
    .line 720964
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/ImageType$1;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    sput-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 720968
    .line 720969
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
    iput p3, p0, Lcom/kwai/sdk/eve/proto/ImageType;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static forNumber(I)Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 17170432
    if-eqz p0, :cond_3

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p0, v0, :cond_2

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p0, v0, :cond_1

    .line 17170439
    .line 17170440
    const/4 v0, 0x3

    .line 17170441
    if-eq p0, v0, :cond_0

    .line 17170442
    .line 17170443
    const/4 p0, 0x0

    .line 17170444
    return-object p0

    .line 17170445
    :cond_0
    sget-object p0, Lcom/kwai/sdk/eve/proto/ImageType;->SINGLE:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 17170446
    .line 17170447
    return-object p0

    .line 17170448
    :cond_1
    sget-object p0, Lcom/kwai/sdk/eve/proto/ImageType;->VERTICAL:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 17170449
    .line 17170450
    return-object p0

    .line 17170451
    :cond_2
    sget-object p0, Lcom/kwai/sdk/eve/proto/ImageType;->HORIZONTAL:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_3
    sget-object p0, Lcom/kwai/sdk/eve/proto/ImageType;->UNKNOWN2:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 17170455
    .line 17170456
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/ImageType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/ImageType$ImageTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/sdk/eve/proto/ImageType;->forNumber(I)Lcom/kwai/sdk/eve/proto/ImageType;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/ImageType;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->$VALUES:[Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/proto/ImageType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ImageType;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196609
    .line 196610
    if-eq p0, v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/proto/ImageType;->value:I

    .line 196613
    .line 196614
    return v0

    .line 196615
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196616
    .line 196617
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 196618
    .line 196619
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    throw v0
.end method
