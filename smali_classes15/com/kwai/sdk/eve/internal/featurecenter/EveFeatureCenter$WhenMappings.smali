.class public final synthetic Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$WhenMappings;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/eve/typevalue/Type;->values()[Lcom/kwai/eve/typevalue/Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    return-void
.end method
