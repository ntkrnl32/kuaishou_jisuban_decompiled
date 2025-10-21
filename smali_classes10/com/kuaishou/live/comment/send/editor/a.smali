.class public final synthetic Lcom/kuaishou/live/comment/send/editor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/comment/send/editor/a;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/a;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "11"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v1, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v1, Lpb2/c;

    .line 393240
    .line 393241
    invoke-direct {v1, v0}, Lpb2/c;-><init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V

    .line 393242
    .line 393243
    .line 393244
    new-instance v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;

    .line 393245
    .line 393246
    invoke-direct {v0, v1}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$a;-><init>(Lqfk/a;)V

    .line 393247
    .line 393248
    .line 393249
    const-class v1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 393250
    .line 393251
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    move-object v1, v0

    .line 393255
    :goto_0
    return-object v1
.end method
