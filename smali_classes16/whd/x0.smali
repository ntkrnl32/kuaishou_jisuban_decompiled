.class public final synthetic Lwhd/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/x0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lwhd/x0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262145
    .line 262146
    sget-object v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->e:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$a;

    .line 262147
    .line 262148
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "8"

    .line 262152
    .line 262153
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v1, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262166
    .line 262167
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    .line 262168
    .line 262169
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method
