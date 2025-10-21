.class public final synthetic Lopg/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/q;->b:Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    iput-object p2, p0, Lopg/q;->c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    iput p3, p0, Lopg/q;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lopg/q;->b:Lcom/yxcorp/gifshow/message/host/msg/base/types/qphoto/KUnWatchQPhotoMsg;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lopg/q;->c:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16777219
    .line 16777220
    iget v2, p0, Lopg/q;->d:I

    .line 16777221
    .line 16777222
    check-cast p1, Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-static {p1, v0, v1, v2}, Lopg/u;->e(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
