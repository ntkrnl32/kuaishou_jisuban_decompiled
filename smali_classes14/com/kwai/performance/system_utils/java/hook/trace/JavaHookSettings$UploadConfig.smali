.class public Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadConfig"
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public hookPost:Z
    .annotation runtime Lxs/c;
        value = "hook_post"
    .end annotation
.end field

.field public hookPre:Z
    .annotation runtime Lxs/c;
        value = "hook_pre"
    .end annotation
.end field

.field public printStackTrace:Z
    .annotation runtime Lxs/c;
        value = "print_stack_trace"
    .end annotation
.end field

.field public sampleRate:I
    .annotation runtime Lxs/c;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->sampleRate:I

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPre:Z

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPost:Z

    .line 262155
    .line 262156
    iput-boolean v0, p0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->printStackTrace:Z

    .line 262157
    .line 262158
    return-void
.end method
