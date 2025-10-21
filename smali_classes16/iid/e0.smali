.class public final synthetic Liid/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/e0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Liid/e0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "21"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ly4k/e0;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v2, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->C()Lfid/c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-object v2
.end method
