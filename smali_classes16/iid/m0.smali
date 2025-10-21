.class public final synthetic Liid/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/m0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Liid/m0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "19"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    const-string v2, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    invoke-interface {v0}, Liid/c0;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :catch_0
    move-exception v0

    .line 262168
    const-string v2, "MediaPreviewExtensionBaseItem"

    .line 262169
    .line 262170
    const-string v4, "refreshRunnable error"

    .line 262171
    .line 262172
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v5, Luhd/a;->a:Luhd/a;

    .line 262176
    .line 262177
    invoke-virtual {v5}, Luhd/a;->e()Lmhd/z;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    const/4 v6, 0x1

    .line 262182
    invoke-interface {v5, v2, v4, v0, v6}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_1
    return-void
.end method
