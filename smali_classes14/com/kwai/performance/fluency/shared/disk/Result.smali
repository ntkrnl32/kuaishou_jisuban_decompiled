.class public final enum Lcom/kwai/performance/fluency/shared/disk/Result;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/shared/disk/Result;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum NOT_INSTALLED:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum NOT_SUPPORTED_VERSION:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum OPEN_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum PATH_TO_URI_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ERROR_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ERROR_NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ERROR_NOT_EXISTS:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ERROR_OTHER:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ERROR_VERIFY:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_LAUNCH_PROCESS_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_OTHER_RESULT:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum QUERY_ZIP_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

.field public static final enum SUCCESS_FOR_REPORT:Lcom/kwai/performance/fluency/shared/disk/Result;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/kwai/performance/fluency/shared/disk/Result;

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "NOT_ENABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "NOT_INSTALLED"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_INSTALLED:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "NOT_SUPPORTED_VERSION"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->NOT_SUPPORTED_VERSION:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "PATH_TO_URI_FAILED"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->PATH_TO_URI_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_EXCEPTION"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_LAUNCH_PROCESS_ERROR"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_LAUNCH_PROCESS_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ERROR_NOT_ENABLE"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_NOT_ENABLE:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ERROR_VERIFY"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_VERIFY:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ERROR_EXCEPTION"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_EXCEPTION:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ERROR_NOT_EXISTS"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_NOT_EXISTS:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ZIP_ERROR"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ZIP_ERROR:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_ERROR_OTHER"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_ERROR_OTHER:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "QUERY_OTHER_RESULT"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->QUERY_OTHER_RESULT:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "OPEN_FAILED"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->OPEN_FAILED:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/shared/disk/Result;

    const-string v2, "SUCCESS_FOR_REPORT"

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/shared/disk/Result;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/shared/disk/Result;->SUCCESS_FOR_REPORT:Lcom/kwai/performance/fluency/shared/disk/Result;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->$VALUES:[Lcom/kwai/performance/fluency/shared/disk/Result;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/shared/disk/Result;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/shared/disk/Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/shared/disk/Result;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/shared/disk/Result;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/shared/disk/Result;->$VALUES:[Lcom/kwai/performance/fluency/shared/disk/Result;

    invoke-virtual {v0}, [Lcom/kwai/performance/fluency/shared/disk/Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/shared/disk/Result;

    return-object v0
.end method
