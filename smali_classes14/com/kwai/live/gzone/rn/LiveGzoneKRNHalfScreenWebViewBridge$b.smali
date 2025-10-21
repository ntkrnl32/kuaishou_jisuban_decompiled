.class public final Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge;->openWebView(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    new-instance v1, Lbka/e;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lbka/e;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v2, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNHalfScreenWebViewBridge$b;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v2, v1, Lbka/e;->a:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
