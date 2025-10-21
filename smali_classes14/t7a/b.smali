.class public final synthetic Lt7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(IILcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt7a/b;->a:I

    iput p2, p0, Lt7a/b;->b:I

    iput-object p3, p0, Lt7a/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p4, p0, Lt7a/b;->d:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget v0, p0, Lt7a/b;->a:I

    .line 16777217
    .line 16777218
    iget v1, p0, Lt7a/b;->b:I

    .line 16777219
    .line 16777220
    iget-object v2, p0, Lt7a/b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777221
    .line 16777222
    iget-object v3, p0, Lt7a/b;->d:Lkbg/o0;

    .line 16777223
    .line 16777224
    check-cast p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object p1

    .line 16777234
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
