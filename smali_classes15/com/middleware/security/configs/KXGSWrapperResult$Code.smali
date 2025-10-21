.class public final enum Lcom/middleware/security/configs/KXGSWrapperResult$Code;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/middleware/security/configs/KXGSWrapperResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/middleware/security/configs/KXGSWrapperResult$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public static final enum INVOKE_WRAPPER_FAIL:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public static final enum INVOKE_WRAPPER_OFFLINE:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public static final enum INVOKE_WRAPPER_OK:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public static final enum INVOKE_WRAPPER_PARAM_INVALID:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

.field public static final enum INVOKE_WRAPPER_TIMEOUT:Lcom/middleware/security/configs/KXGSWrapperResult$Code;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 720896
    new-instance v0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720897
    .line 720898
    const-string v1, "INVOKE_WRAPPER_OK"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const/16 v3, 0xa

    .line 720902
    .line 720903
    invoke-direct {v0, v1, v2, v3}, Lcom/middleware/security/configs/KXGSWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720904
    .line 720905
    .line 720906
    sput-object v0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_OK:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720907
    .line 720908
    new-instance v1, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720909
    .line 720910
    const-string v3, "INVOKE_WRAPPER_FAIL"

    .line 720911
    .line 720912
    const/4 v4, 0x1

    .line 720913
    const/16 v5, 0xb

    .line 720914
    .line 720915
    invoke-direct {v1, v3, v4, v5}, Lcom/middleware/security/configs/KXGSWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720916
    .line 720917
    .line 720918
    sput-object v1, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_FAIL:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720919
    .line 720920
    new-instance v3, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720921
    .line 720922
    const-string v5, "INVOKE_WRAPPER_TIMEOUT"

    .line 720923
    .line 720924
    const/4 v6, 0x2

    .line 720925
    const/16 v7, 0xc

    .line 720926
    .line 720927
    invoke-direct {v3, v5, v6, v7}, Lcom/middleware/security/configs/KXGSWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720928
    .line 720929
    .line 720930
    sput-object v3, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_TIMEOUT:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720931
    .line 720932
    new-instance v5, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720933
    .line 720934
    const-string v7, "INVOKE_WRAPPER_OFFLINE"

    .line 720935
    .line 720936
    const/4 v8, 0x3

    .line 720937
    const/16 v9, 0xd

    .line 720938
    .line 720939
    invoke-direct {v5, v7, v8, v9}, Lcom/middleware/security/configs/KXGSWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720940
    .line 720941
    .line 720942
    sput-object v5, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_OFFLINE:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720943
    .line 720944
    new-instance v7, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720945
    .line 720946
    const-string v9, "INVOKE_WRAPPER_PARAM_INVALID"

    .line 720947
    .line 720948
    const/4 v10, 0x4

    .line 720949
    const/16 v11, 0xe

    .line 720950
    .line 720951
    invoke-direct {v7, v9, v10, v11}, Lcom/middleware/security/configs/KXGSWrapperResult$Code;-><init>(Ljava/lang/String;II)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v7, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_PARAM_INVALID:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720955
    .line 720956
    const/4 v9, 0x5

    .line 720957
    new-array v9, v9, [Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720958
    .line 720959
    aput-object v0, v9, v2

    .line 720960
    .line 720961
    aput-object v1, v9, v4

    .line 720962
    .line 720963
    aput-object v3, v9, v6

    .line 720964
    .line 720965
    aput-object v5, v9, v8

    .line 720966
    .line 720967
    aput-object v7, v9, v10

    .line 720968
    .line 720969
    sput-object v9, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 720970
    .line 720971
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
    iput p3, p0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->value:I

    .line 57933828
    .line 57933829
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/middleware/security/configs/KXGSWrapperResult$Code;
    .locals 1

    .line 16842752
    const-class v0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/middleware/security/configs/KXGSWrapperResult$Code;
    .locals 1

    .line 196608
    sget-object v0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->$VALUES:[Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/middleware/security/configs/KXGSWrapperResult$Code;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->value:I

    .line 1
    .line 2
    return v0
.end method
