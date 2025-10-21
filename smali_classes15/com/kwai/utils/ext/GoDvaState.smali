.class public final enum Lcom/kwai/utils/ext/GoDvaState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/utils/ext/GoDvaState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/utils/ext/GoDvaState;

.field public static final enum DOWNLOAD_FAILED:Lcom/kwai/utils/ext/GoDvaState;

.field public static final enum DOWNLOAD_SUCCESS:Lcom/kwai/utils/ext/GoDvaState;

.field public static final enum ENV_ERROR:Lcom/kwai/utils/ext/GoDvaState;

.field public static final enum START_DOWNLOAD:Lcom/kwai/utils/ext/GoDvaState;

.field public static final enum STATE_INIT:Lcom/kwai/utils/ext/GoDvaState;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/utils/ext/GoDvaState;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/utils/ext/GoDvaState;

    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->ENV_ERROR:Lcom/kwai/utils/ext/GoDvaState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->STATE_INIT:Lcom/kwai/utils/ext/GoDvaState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->START_DOWNLOAD:Lcom/kwai/utils/ext/GoDvaState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->DOWNLOAD_FAILED:Lcom/kwai/utils/ext/GoDvaState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/utils/ext/GoDvaState;->DOWNLOAD_SUCCESS:Lcom/kwai/utils/ext/GoDvaState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 720897
    .line 720898
    const-string v1, "ENV_ERROR"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const/4 v3, -0x1

    .line 720902
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/utils/ext/GoDvaState;-><init>(Ljava/lang/String;II)V

    .line 720903
    .line 720904
    .line 720905
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->ENV_ERROR:Lcom/kwai/utils/ext/GoDvaState;

    .line 720906
    .line 720907
    new-instance v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 720908
    .line 720909
    const-string v1, "STATE_INIT"

    .line 720910
    .line 720911
    const/4 v3, 0x1

    .line 720912
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/utils/ext/GoDvaState;-><init>(Ljava/lang/String;II)V

    .line 720913
    .line 720914
    .line 720915
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->STATE_INIT:Lcom/kwai/utils/ext/GoDvaState;

    .line 720916
    .line 720917
    new-instance v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 720918
    .line 720919
    const-string v1, "START_DOWNLOAD"

    .line 720920
    .line 720921
    const/4 v2, 0x2

    .line 720922
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/utils/ext/GoDvaState;-><init>(Ljava/lang/String;II)V

    .line 720923
    .line 720924
    .line 720925
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->START_DOWNLOAD:Lcom/kwai/utils/ext/GoDvaState;

    .line 720926
    .line 720927
    new-instance v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 720928
    .line 720929
    const-string v1, "DOWNLOAD_FAILED"

    .line 720930
    .line 720931
    const/4 v3, 0x3

    .line 720932
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/utils/ext/GoDvaState;-><init>(Ljava/lang/String;II)V

    .line 720933
    .line 720934
    .line 720935
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->DOWNLOAD_FAILED:Lcom/kwai/utils/ext/GoDvaState;

    .line 720936
    .line 720937
    new-instance v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 720938
    .line 720939
    const-string v1, "DOWNLOAD_SUCCESS"

    .line 720940
    .line 720941
    const/4 v2, 0x4

    .line 720942
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/utils/ext/GoDvaState;-><init>(Ljava/lang/String;II)V

    .line 720943
    .line 720944
    .line 720945
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->DOWNLOAD_SUCCESS:Lcom/kwai/utils/ext/GoDvaState;

    .line 720946
    .line 720947
    invoke-static {}, Lcom/kwai/utils/ext/GoDvaState;->$values()[Lcom/kwai/utils/ext/GoDvaState;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    sput-object v0, Lcom/kwai/utils/ext/GoDvaState;->$VALUES:[Lcom/kwai/utils/ext/GoDvaState;

    .line 720952
    .line 720953
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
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
    const-class v0, Lcom/kwai/utils/ext/GoDvaState;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p3, p0, Lcom/kwai/utils/ext/GoDvaState;->value:I

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/utils/ext/GoDvaState;
    .locals 3

    const-class v0, Lcom/kwai/utils/ext/GoDvaState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/utils/ext/GoDvaState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/utils/ext/GoDvaState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/utils/ext/GoDvaState;
    .locals 3

    const-class v0, Lcom/kwai/utils/ext/GoDvaState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/utils/ext/GoDvaState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/utils/ext/GoDvaState;->$VALUES:[Lcom/kwai/utils/ext/GoDvaState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/utils/ext/GoDvaState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/utils/ext/GoDvaState;->value:I

    .line 1
    .line 2
    return v0
.end method
