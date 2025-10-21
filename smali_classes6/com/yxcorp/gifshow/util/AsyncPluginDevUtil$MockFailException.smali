.class public final Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil$MockFailException;
.super Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MockFailException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;-><init>(Ljava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
