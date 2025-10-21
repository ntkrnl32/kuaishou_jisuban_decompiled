.class public final synthetic Lcom/kwai/feature/api/device/llm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/device/llm/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/device/llm/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/device/llm/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/device/llm/a;->b:Lcom/kwai/feature/api/device/llm/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;->b:I

    .line 65537
    .line 65538
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65539
    .line 65540
    return-object v0
.end method
