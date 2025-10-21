.class public synthetic Lcom/kwai/video/ksmodelmanager/ModelRepo$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksmodelmanager/ModelRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    invoke-static {}, Lcom/kwai/video/ksmodelmanager/CachePolicy;->values()[Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    array-length v0, v0

    .line 720901
    new-array v0, v0, [I

    .line 720902
    .line 720903
    sput-object v0, Lcom/kwai/video/ksmodelmanager/ModelRepo$1;->$SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I

    .line 720904
    .line 720905
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->ANY:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 720906
    .line 720907
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    const/4 v2, 0x1

    .line 720912
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 720913
    .line 720914
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelRepo$1;->$SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I

    .line 720915
    .line 720916
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->EQUAL:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const/4 v2, 0x2

    .line 720923
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 720924
    .line 720925
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelRepo$1;->$SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I

    .line 720926
    .line 720927
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->LESS_OR_EQUAL:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    const/4 v2, 0x3

    .line 720934
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 720935
    .line 720936
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kwai/video/ksmodelmanager/ModelRepo$1;->$SwitchMap$com$kwai$video$ksmodelmanager$CachePolicy:[I

    .line 720937
    .line 720938
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->GREATER_OR_EQUAL:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    const/4 v2, 0x4

    .line 720945
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 720946
    .line 720947
    :catch_3
    return-void
.end method
