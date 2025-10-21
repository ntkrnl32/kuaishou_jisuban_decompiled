.class public final enum Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/PlayEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveWatchStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus$LiveWatchStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

.field public static final enum LIVE_NOT_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

.field public static final enum LIVE_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

.field public static final enum UNKNOWN:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

.field public static final enum UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720897
    .line 720898
    const-string v1, "UNKNOWN"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->UNKNOWN:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720907
    .line 720908
    const-string v3, "LIVE_NOT_WATCHED"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->LIVE_NOT_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720917
    .line 720918
    const-string v5, "LIVE_WATCHED"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->LIVE_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720927
    .line 720928
    const-string v7, "UNRECOGNIZED"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    const/4 v9, -0x1

    .line 720932
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;-><init>(Ljava/lang/String;II)V

    .line 720933
    .line 720934
    .line 720935
    sput-object v5, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720936
    .line 720937
    const/4 v7, 0x4

    .line 720938
    new-array v7, v7, [Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720939
    .line 720940
    aput-object v0, v7, v2

    .line 720941
    .line 720942
    aput-object v1, v7, v4

    .line 720943
    .line 720944
    aput-object v3, v7, v6

    .line 720945
    .line 720946
    aput-object v5, v7, v8

    .line 720947
    .line 720948
    sput-object v7, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->$VALUES:[Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 720949
    .line 720950
    new-instance v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus$1;

    .line 720951
    .line 720952
    invoke-direct {v0}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus$1;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    sput-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 720956
    .line 720957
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
    iput p3, p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static forNumber(I)Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    .locals 1

    .line 17170432
    if-eqz p0, :cond_2

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p0, v0, :cond_1

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p0, v0, :cond_0

    .line 17170439
    .line 17170440
    const/4 p0, 0x0

    .line 17170441
    return-object p0

    .line 17170442
    :cond_0
    sget-object p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->LIVE_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 17170443
    .line 17170444
    return-object p0

    .line 17170445
    :cond_1
    sget-object p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->LIVE_NOT_WATCHED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 17170446
    .line 17170447
    return-object p0

    .line 17170448
    :cond_2
    sget-object p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->UNKNOWN:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 17170449
    .line 17170450
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus$LiveWatchStatusVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->forNumber(I)Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->$VALUES:[Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->UNRECOGNIZED:Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;

    .line 196609
    .line 196610
    if-eq p0, v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/sdk/eve/proto/PlayEvent$LiveWatchStatus;->value:I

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
