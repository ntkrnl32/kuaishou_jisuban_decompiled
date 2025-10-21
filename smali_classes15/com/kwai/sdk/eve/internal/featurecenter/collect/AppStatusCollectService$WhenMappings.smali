.class public final synthetic Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$WhenMappings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->values()[Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_NUM:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;->SEQ_STRING:Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Lcom/kwai/eve/typevalue/Type;->values()[Lcom/kwai/eve/typevalue/Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/collect/AppStatusCollectService$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Number:Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Float:Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
