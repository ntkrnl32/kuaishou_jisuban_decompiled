.class public final Lmb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bundleConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleConfigs"
    .end annotation
.end field

.field public final defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class p2, Lmb1/a;

    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013193
    .line 34013194
    .line 34013195
    move-result p2

    .line 34013196
    if-eqz p2, :cond_0

    .line 34013197
    .line 34013198
    return-void

    .line 34013199
    :cond_0
    iput-object p1, p0, Lmb1/a;->defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    .line 34013200
    .line 34013201
    iput-object v0, p0, Lmb1/a;->bundleConfigs:Ljava/util/HashMap;

    .line 34013202
    .line 34013203
    return-void
.end method
