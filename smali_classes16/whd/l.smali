.class public final synthetic Lwhd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/l;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    iput-object p2, p0, Lwhd/l;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lwhd/l;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwhd/l;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 262149
    .line 262150
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a:Z

    .line 262155
    .line 262156
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;

    .line 262157
    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    iget v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a:I

    .line 262161
    .line 262162
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;->a(I)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
