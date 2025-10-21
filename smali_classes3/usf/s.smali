.class public final Lusf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V
    .locals 0

    iput-object p1, p0, Lusf/s;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lusf/s;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;

    .line 12
    .line 13
    iget-object v1, p0, Lusf/s;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;->a(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
