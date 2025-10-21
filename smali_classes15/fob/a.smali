.class public synthetic Lfob/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    invoke-static {}, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->values()[Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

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
    sput-object v0, Lfob/a;->b:[I

    .line 720904
    .line 720905
    const/4 v1, 0x1

    .line 720906
    :try_start_0
    sget-object v2, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 720907
    .line 720908
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720909
    .line 720910
    .line 720911
    move-result v2

    .line 720912
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 720913
    .line 720914
    :catch_0
    const/4 v0, 0x2

    .line 720915
    :try_start_1
    sget-object v2, Lfob/a;->b:[I

    .line 720916
    .line 720917
    sget-object v3, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    .line 720918
    .line 720919
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 720920
    .line 720921
    .line 720922
    move-result v3

    .line 720923
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 720924
    .line 720925
    :catch_1
    invoke-static {}, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->values()[Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    array-length v2, v2

    .line 720930
    new-array v2, v2, [I

    .line 720931
    .line 720932
    sput-object v2, Lfob/a;->a:[I

    .line 720933
    .line 720934
    :try_start_2
    sget-object v3, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720935
    .line 720936
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 720937
    .line 720938
    .line 720939
    move-result v3

    .line 720940
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 720941
    .line 720942
    :catch_2
    :try_start_3
    sget-object v1, Lfob/a;->a:[I

    .line 720943
    .line 720944
    sget-object v2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720947
    .line 720948
    .line 720949
    move-result v2

    .line 720950
    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 720951
    .line 720952
    :catch_3
    return-void
.end method
