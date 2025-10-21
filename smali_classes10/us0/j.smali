.class public final synthetic Lus0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->values()[Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lus0/j;->a:[I

    sget-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->INLINE:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->SO:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->MODEL:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x4

    aput v4, v0, v1

    invoke-static {}, Lcom/kuaishou/eve/packageinfo/model/FilterType;->values()[Lcom/kuaishou/eve/packageinfo/model/FilterType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lus0/j;->b:[I

    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/FilterType;->EXECUTABLE:Lcom/kuaishou/eve/packageinfo/model/FilterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/kuaishou/eve/packageinfo/model/FilterType;->MATCHER:Lcom/kuaishou/eve/packageinfo/model/FilterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    return-void
.end method
