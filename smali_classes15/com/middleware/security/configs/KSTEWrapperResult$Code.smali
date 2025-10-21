.class public final enum Lcom/middleware/security/configs/KSTEWrapperResult$Code;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/middleware/security/configs/KSTEWrapperResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/middleware/security/configs/KSTEWrapperResult$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_OFFLINE:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_PARAM_INVALID:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

.field public static final enum INVOKE_TIMEOUT:Lcom/middleware/security/configs/KSTEWrapperResult$Code;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 720896
    new-instance v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720897
    .line 720898
    const-string v1, "INVOKE_OK"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720905
    .line 720906
    new-instance v1, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720907
    .line 720908
    const-string v3, "INVOKE_FAIL"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_FAIL:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720915
    .line 720916
    new-instance v3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720917
    .line 720918
    const-string v5, "INVOKE_TIMEOUT"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_TIMEOUT:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720925
    .line 720926
    new-instance v5, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720927
    .line 720928
    const-string v7, "INVOKE_OFFLINE"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OFFLINE:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720935
    .line 720936
    new-instance v7, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720937
    .line 720938
    const-string v9, "INVOKE_PARAM_INVALID"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    invoke-direct {v7, v9, v10, v10}, Lcom/middleware/security/configs/KSTEWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v7, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_PARAM_INVALID:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720945
    .line 720946
    const/4 v9, 0x5

    .line 720947
    new-array v9, v9, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720948
    .line 720949
    aput-object v0, v9, v2

    .line 720950
    .line 720951
    aput-object v1, v9, v4

    .line 720952
    .line 720953
    aput-object v3, v9, v6

    .line 720954
    .line 720955
    aput-object v5, v9, v8

    .line 720956
    .line 720957
    aput-object v7, v9, v10

    .line 720958
    .line 720959
    sput-object v9, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 720960
    .line 720961
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    iput p3, p0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->value:I

    .line 57933828
    .line 57933829
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    .locals 1

    .line 16842752
    const-class v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/middleware/security/configs/KSTEWrapperResult$Code;
    .locals 1

    .line 196608
    sget-object v0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->value:I

    .line 1
    .line 2
    return v0
.end method
