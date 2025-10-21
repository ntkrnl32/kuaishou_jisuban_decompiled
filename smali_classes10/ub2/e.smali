.class public final synthetic Lub2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2/e;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lub2/e;->b:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->z:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16908293
    .line 16908294
    const-string v1, " "

    .line 16908295
    .line 16908296
    const-string v2, ""

    .line 16908297
    .line 16908298
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Lp(Ljava/lang/CharSequence;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
