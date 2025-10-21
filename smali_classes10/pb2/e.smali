.class public final Lpb2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V
    .locals 0

    iput-object p1, p0, Lpb2/e;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 50659328
    const-class v0, Lpb2/e;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object p1, p0, Lpb2/e;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 50659352
    .line 50659353
    iget-object p1, p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 50659354
    .line 50659355
    const/4 p3, 0x1

    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 50659360
    .line 50659361
    if-ne p2, p1, :cond_1

    .line 50659362
    .line 50659363
    const/4 p1, 0x1

    .line 50659364
    goto :goto_0

    .line 50659365
    :cond_1
    const/4 p1, 0x0

    .line 50659366
    :goto_0
    if-eqz p1, :cond_2

    .line 50659367
    .line 50659368
    sget-object p1, Lpb2/g;->a:Ljava/util/List;

    .line 50659369
    .line 50659370
    const-string p2, "ime send onClick"

    .line 50659371
    .line 50659372
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    iget-object p1, p0, Lpb2/e;->b:Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->W4()Lpb2/h;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    sget-object p2, Lpb2/b$a;->a:Lpb2/b$a;

    .line 50659382
    .line 50659383
    invoke-virtual {p1, p2}, Lpb2/h;->U0(Lpb2/b;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return p3

    .line 50659387
    :cond_2
    return v0
.end method
