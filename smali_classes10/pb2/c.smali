.class public final synthetic Lpb2/c;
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

    iput-object p1, p0, Lpb2/c;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lpb2/c;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 262145
    .line 262146
    const-class v1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "10"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lpb2/h;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v1, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v1, Lpb2/h;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->j:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 262170
    .line 262171
    invoke-direct {v1, v0}, Lpb2/h;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 262172
    .line 262173
    .line 262174
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 262175
    .line 262176
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
