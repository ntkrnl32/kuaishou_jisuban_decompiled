.class public Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$H5TraceConfig;
.super Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/HeatingAttributionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "H5TraceConfig"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public apiType:I
    .annotation runtime Lxs/c;
        value = "api_type"
    .end annotation
.end field

.field public interval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public maxBufferSize:I
    .annotation runtime Lxs/c;
        value = "max_buffer_size"
    .end annotation
.end field

.field public maxBufferSizeInKb:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "max_buffer_size_in_kb"
    .end annotation
.end field

.field public recordCategories:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "record_categories"
    .end annotation
.end field

.field public recordMode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "record_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/HeatingAttributionConfig$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
