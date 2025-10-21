.class public synthetic Lot7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    invoke-static {}, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->values()[Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    array-length v0, v0

    .line 131077
    new-array v0, v0, [I

    .line 131078
    .line 131079
    sput-object v0, Lot7/c$a;->a:[I

    .line 131080
    .line 131081
    :try_start_0
    sget-object v1, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->HEAD:Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 131082
    .line 131083
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131084
    .line 131085
    .line 131086
    move-result v1

    .line 131087
    const/4 v2, 0x1

    .line 131088
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131089
    .line 131090
    :catch_0
    :try_start_1
    sget-object v0, Lot7/c$a;->a:[I

    .line 131091
    .line 131092
    sget-object v1, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->TAIL:Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    const/4 v2, 0x2

    .line 131099
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 131100
    .line 131101
    :catch_1
    return-void
.end method
