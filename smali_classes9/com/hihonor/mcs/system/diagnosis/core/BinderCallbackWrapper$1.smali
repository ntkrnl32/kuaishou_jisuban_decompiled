.class public synthetic Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$mcs$system$diagnosis$core$BinderCallbackWrapper$ClassType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->values()[Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$1;->$SwitchMap$com$hihonor$mcs$system$diagnosis$core$BinderCallbackWrapper$ClassType:[I

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->PRESSURE:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
