.class public final Lla5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;I)V
    .locals 0

    iput-object p1, p0, Lla5/g;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    iput p2, p0, Lla5/g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lla5/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lla5/g;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "emotionController"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lqb2/d;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lla5/g;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget v2, p0, Lla5/g;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Op(ZI)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
