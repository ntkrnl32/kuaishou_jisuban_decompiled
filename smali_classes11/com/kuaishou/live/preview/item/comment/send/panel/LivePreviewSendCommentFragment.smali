.class public Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;
.super Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;
    }
.end annotation


# static fields
.field public static final y0:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;

.field public static final z0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i0:Ljava/lang/Object;

.field public final j0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Landroid/view/View;

.field public l0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public m0:Landroid/view/View;

.field public n0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public o0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final p0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lla5/a;",
            ">;"
        }
    .end annotation
.end field

.field public q0:Lqb2/d;

.field public r0:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Z

.field public final t0:[I

.field public u0:I

.field public final v0:Landroid/os/Handler;

.field public final w0:Landroid/view/View$OnLayoutChangeListener;

.field public final x0:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->y0:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 9
    .line 10
    const-string v1, "SendCommentPanel"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW_COMMENT.appendTag(\"SendCommentPanel\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->z0:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "create<Boolean>()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->p0:Ljava/util/Set;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->t0:[I

    .line 43
    .line 44
    new-instance v0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->v0:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$b;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 61
    .line 62
    new-instance v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->x0:Ljava/lang/Runnable;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public Kp(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public Lp(Ljava/lang/CharSequence;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "text"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908313
    .line 16908314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "updateEditorEmojiQuickContent "

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "mArgs.mTextLimit: "

    .line 16908328
    .line 16908329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16908333
    .line 16908334
    iget v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 16908335
    .line 16908336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    if-eqz v0, :cond_1

    .line 16908347
    .line 16908348
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16908349
    .line 16908350
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 16908351
    .line 16908352
    if-lez v1, :cond_1

    .line 16908353
    .line 16908354
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v1

    .line 16908362
    add-int/2addr v0, v1

    .line 16908363
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16908364
    .line 16908365
    iget v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 16908366
    .line 16908367
    if-gt v0, v1, :cond_2

    .line 16908368
    .line 16908369
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 16908374
    .line 16908375
    .line 16908376
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 16908377
    .line 16908378
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    iput-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 16908391
    .line 16908392
    :cond_2
    return-void
.end method

.method public final Mp()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "contentLayout"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public final Np()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "contentLayout"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    return v0
.end method

.method public final Op(ZI)V
    .locals 6

    .line 33947648
    const-class v0, Lqb2/d;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 33947651
    .line 33947652
    const-string v2, "21"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "emotionController"

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_5

    .line 33947665
    .line 33947666
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947667
    .line 33947668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v5, "mKeyboardSuspectedHeight "

    .line 33947674
    .line 33947675
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    iget v5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33947679
    .line 33947680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v5, "  mKeyboardSuspectedHeight: "

    .line 33947684
    .line 33947685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    iget v5, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33947689
    .line 33947690
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v5, "  curHeight: "

    .line 33947694
    .line 33947695
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object v5, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947699
    .line 33947700
    if-nez v5, :cond_1

    .line 33947701
    .line 33947702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    move-object v5, v1

    .line 33947706
    :cond_1
    invoke-virtual {v5}, Lqb2/d;->getHeight()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v5

    .line 33947710
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v4

    .line 33947717
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33947721
    .line 33947722
    if-eqz v3, :cond_5

    .line 33947723
    .line 33947724
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947725
    .line 33947726
    if-nez v3, :cond_2

    .line 33947727
    .line 33947728
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    move-object v3, v1

    .line 33947732
    :cond_2
    invoke-virtual {v3}, Lqb2/d;->getHeight()I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v3

    .line 33947736
    iget v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33947737
    .line 33947738
    if-ge v3, v4, :cond_5

    .line 33947739
    .line 33947740
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947741
    .line 33947742
    if-nez v3, :cond_3

    .line 33947743
    .line 33947744
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    move-object v3, v1

    .line 33947748
    :cond_3
    iget v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33947749
    .line 33947750
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    const-string v5, "9"

    .line 33947754
    .line 33947755
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v5

    .line 33947759
    if-eqz v5, :cond_4

    .line 33947760
    .line 33947761
    goto :goto_0

    .line 33947762
    :cond_4
    iget-object v3, v3, Lqb2/d;->c:Landroid/view/View;

    .line 33947763
    .line 33947764
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v3

    .line 33947768
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947769
    .line 33947770
    :cond_5
    :goto_0
    if-eqz p1, :cond_7

    .line 33947771
    .line 33947772
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947773
    .line 33947774
    if-nez p1, :cond_6

    .line 33947775
    .line 33947776
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947777
    .line 33947778
    .line 33947779
    goto :goto_1

    .line 33947780
    :cond_6
    move-object v1, p1

    .line 33947781
    :goto_1
    sget-object p1, Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;->NORMAL_EMOJI:Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;

    .line 33947782
    .line 33947783
    const/4 v0, 0x0

    .line 33947784
    const-string v2, "\u5c0f\u8868\u60c5"

    .line 33947785
    .line 33947786
    invoke-virtual {v1, p1, v2, v0, p2}, Lqb2/d;->g(Lcom/kwai/feature/api/live/base/service/comments/send/LiveEditorEmoticonTabType;Ljava/lang/String;ZI)V

    .line 33947787
    .line 33947788
    .line 33947789
    goto :goto_3

    .line 33947790
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947791
    .line 33947792
    if-nez p1, :cond_8

    .line 33947793
    .line 33947794
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947795
    .line 33947796
    .line 33947797
    goto :goto_2

    .line 33947798
    :cond_8
    move-object v1, p1

    .line 33947799
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947800
    .line 33947801
    .line 33947802
    const-string p1, "6"

    .line 33947803
    .line 33947804
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947805
    .line 33947806
    .line 33947807
    move-result p1

    .line 33947808
    if-eqz p1, :cond_9

    .line 33947809
    .line 33947810
    goto :goto_3

    .line 33947811
    :cond_9
    iget-object p1, v1, Lqb2/d;->c:Landroid/view/View;

    .line 33947812
    .line 33947813
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33947814
    .line 33947815
    .line 33947816
    move-result p1

    .line 33947817
    const/16 p2, 0x8

    .line 33947818
    .line 33947819
    if-ne p1, p2, :cond_a

    .line 33947820
    .line 33947821
    goto :goto_3

    .line 33947822
    :cond_a
    iget-object p1, v1, Lqb2/d;->c:Landroid/view/View;

    .line 33947823
    .line 33947824
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33947825
    .line 33947826
    .line 33947827
    :goto_3
    return-void
.end method

.method public bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->l0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "emojiEditText"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    return-object v0
.end method

.method public cancel()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismissAllowingStateLoss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->r0:Lqfk/p;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 51249155
    .line 51249156
    const-string v6, "4"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p3

    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0ea8

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v1, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const-string p2, "inflate(inflater, getLay\u2026esId(), container, false)"

    .line 51249185
    .line 51249186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->k0:Landroid/view/View;

    .line 51249190
    .line 51249191
    const-class p1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 51249192
    .line 51249193
    const-string p2, "6"

    .line 51249194
    .line 51249195
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249196
    .line 51249197
    .line 51249198
    move-result p1

    .line 51249199
    const/4 p2, 0x0

    .line 51249200
    const-string p3, "viewRoot"

    .line 51249201
    .line 51249202
    if-eqz p1, :cond_1

    .line 51249203
    .line 51249204
    goto/16 :goto_2

    .line 51249205
    .line 51249206
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->k0:Landroid/view/View;

    .line 51249207
    .line 51249208
    if-nez p1, :cond_2

    .line 51249209
    .line 51249210
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249211
    .line 51249212
    .line 51249213
    move-object p1, p2

    .line 51249214
    :cond_2
    const v1, 0x7f0908bc

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p1

    .line 51249221
    const-string v1, "viewRoot.findViewById(R.id.editor)"

    .line 51249222
    .line 51249223
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249224
    .line 51249225
    .line 51249226
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51249227
    .line 51249228
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->l0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51249229
    .line 51249230
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->k0:Landroid/view/View;

    .line 51249231
    .line 51249232
    if-nez p1, :cond_3

    .line 51249233
    .line 51249234
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249235
    .line 51249236
    .line 51249237
    move-object p1, p2

    .line 51249238
    :cond_3
    const v1, 0x7f090721

    .line 51249239
    .line 51249240
    .line 51249241
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249242
    .line 51249243
    .line 51249244
    move-result-object p1

    .line 51249245
    const-string v1, "viewRoot.findViewById(R.id.content_layout)"

    .line 51249246
    .line 51249247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249248
    .line 51249249
    .line 51249250
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 51249251
    .line 51249252
    if-nez p1, :cond_4

    .line 51249253
    .line 51249254
    const-string p1, "contentLayout"

    .line 51249255
    .line 51249256
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249257
    .line 51249258
    .line 51249259
    move-object p1, p2

    .line 51249260
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51249261
    .line 51249262
    .line 51249263
    move-result-object p1

    .line 51249264
    new-instance v1, Lla5/e;

    .line 51249265
    .line 51249266
    invoke-direct {v1, p0}, Lla5/e;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 51249267
    .line 51249268
    .line 51249269
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51249270
    .line 51249271
    .line 51249272
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->l0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51249273
    .line 51249274
    if-nez p1, :cond_5

    .line 51249275
    .line 51249276
    const-string p1, "emojiEditText"

    .line 51249277
    .line 51249278
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249279
    .line 51249280
    .line 51249281
    move-object p1, p2

    .line 51249282
    :cond_5
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51249283
    .line 51249284
    .line 51249285
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->k0:Landroid/view/View;

    .line 51249286
    .line 51249287
    if-nez p1, :cond_6

    .line 51249288
    .line 51249289
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249290
    .line 51249291
    .line 51249292
    move-object p1, p2

    .line 51249293
    :cond_6
    const v1, 0x7f0929af

    .line 51249294
    .line 51249295
    .line 51249296
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249297
    .line 51249298
    .line 51249299
    move-result-object p1

    .line 51249300
    const-string v1, "emotionViewContainer"

    .line 51249301
    .line 51249302
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249303
    .line 51249304
    .line 51249305
    const-class v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 51249306
    .line 51249307
    const-string v2, "18"

    .line 51249308
    .line 51249309
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249310
    .line 51249311
    .line 51249312
    move-result-object v1

    .line 51249313
    if-eq v1, v0, :cond_7

    .line 51249314
    .line 51249315
    check-cast v1, Lqb2/d;

    .line 51249316
    .line 51249317
    goto :goto_1

    .line 51249318
    :cond_7
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51249319
    .line 51249320
    const-string v2, "createEmotionController"

    .line 51249321
    .line 51249322
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51249323
    .line 51249324
    .line 51249325
    const-class v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 51249326
    .line 51249327
    const-string v2, "19"

    .line 51249328
    .line 51249329
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249330
    .line 51249331
    .line 51249332
    move-result-object v1

    .line 51249333
    if-eq v1, v0, :cond_8

    .line 51249334
    .line 51249335
    check-cast v1, Lqb2/d$b;

    .line 51249336
    .line 51249337
    goto :goto_0

    .line 51249338
    :cond_8
    new-instance v1, Lla5/c;

    .line 51249339
    .line 51249340
    invoke-direct {v1, p0}, Lla5/c;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 51249341
    .line 51249342
    .line 51249343
    :goto_0
    new-instance v0, Lqb2/d;

    .line 51249344
    .line 51249345
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51249346
    .line 51249347
    .line 51249348
    move-result-object v2

    .line 51249349
    invoke-direct {v0, v2, p1, v1}, Lqb2/d;-><init>(Landroidx/fragment/app/c;Landroid/view/View;Lqb2/d$b;)V

    .line 51249350
    .line 51249351
    .line 51249352
    move-object v1, v0

    .line 51249353
    :goto_1
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 51249354
    .line 51249355
    const-string p1, "emotionController"

    .line 51249356
    .line 51249357
    if-nez v1, :cond_9

    .line 51249358
    .line 51249359
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249360
    .line 51249361
    .line 51249362
    move-object v1, p2

    .line 51249363
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51249364
    .line 51249365
    .line 51249366
    move-result-object v0

    .line 51249367
    iput-object v0, v1, Lqb2/d;->f:Landroid/widget/EditText;

    .line 51249368
    .line 51249369
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 51249370
    .line 51249371
    if-nez v0, :cond_a

    .line 51249372
    .line 51249373
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249374
    .line 51249375
    .line 51249376
    move-object v0, p2

    .line 51249377
    :cond_a
    new-instance p1, Lla5/f;

    .line 51249378
    .line 51249379
    invoke-direct {p1, p0}, Lla5/f;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 51249380
    .line 51249381
    .line 51249382
    iput-object p1, v0, Lqb2/d;->g:Landroid/widget/AdapterView$OnItemClickListener;

    .line 51249383
    .line 51249384
    :goto_2
    const-class p1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 51249385
    .line 51249386
    const-string v0, "7"

    .line 51249387
    .line 51249388
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249389
    .line 51249390
    .line 51249391
    move-result p1

    .line 51249392
    if-eqz p1, :cond_b

    .line 51249393
    .line 51249394
    goto :goto_3

    .line 51249395
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 51249396
    .line 51249397
    new-instance v0, Lla5/d;

    .line 51249398
    .line 51249399
    invoke-direct {v0, p0}, Lla5/d;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 51249400
    .line 51249401
    .line 51249402
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249403
    .line 51249404
    .line 51249405
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->k0:Landroid/view/View;

    .line 51249406
    .line 51249407
    if-nez p1, :cond_c

    .line 51249408
    .line 51249409
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249410
    .line 51249411
    .line 51249412
    goto :goto_4

    .line 51249413
    :cond_c
    move-object p2, p1

    .line 51249414
    :goto_4
    return-object p2
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65551
    .line 65552
    const-string v1, "23"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setScroller(Landroid/widget/Scroller;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->w0:Landroid/view/View$OnLayoutChangeListener;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->p0:Ljava/util/Set;

    .line 65600
    .line 65601
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65602
    .line 65603
    .line 65604
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->n0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65605
    .line 65606
    if-eqz v0, :cond_2

    .line 65607
    .line 65608
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->n0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65612
    .line 65613
    if-eqz v0, :cond_3

    .line 65614
    .line 65615
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65616
    .line 65617
    .line 65618
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->i0:Ljava/lang/Object;

    .line 65619
    .line 65620
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65621
    .line 65622
    .line 65623
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->v0:Landroid/os/Handler;

    .line 65624
    .line 65625
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->x0:Ljava/lang/Runnable;

    .line 65626
    .line 65627
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65628
    .line 65629
    .line 65630
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowEmojiFirst:Z

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 27
    .line 28
    invoke-virtual {p0, v3, v2}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Op(ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1, v3}, Lwb2/g;->c(Landroid/content/Context;Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Op(ZI)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    return-void

    .line 33947661
    :cond_0
    const-string v1, "view"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-class p2, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 33947670
    .line 33947671
    const-string v1, "9"

    .line 33947672
    .line 33947673
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    if-eq p2, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast p2, Ltb2/a;

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    new-instance p2, Ltb2/a;

    .line 33947683
    .line 33947684
    invoke-direct {p2}, Ltb2/a;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    iput-object p0, p2, Ltb2/a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 33947688
    .line 33947689
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 33947690
    .line 33947691
    iput-object v1, p2, Ltb2/a;->c:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 33947692
    .line 33947693
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 33947694
    .line 33947695
    iput-object v1, p2, Ltb2/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 33947696
    .line 33947697
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 33947698
    .line 33947699
    if-nez v1, :cond_2

    .line 33947700
    .line 33947701
    const-string v1, "emotionController"

    .line 33947702
    .line 33947703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 v1, 0x0

    .line 33947707
    :cond_2
    iput-object v1, p2, Ltb2/a;->f:Lqb2/d;

    .line 33947708
    .line 33947709
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->o0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947710
    .line 33947711
    iput-object v1, p2, Ltb2/a;->g:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 33947712
    .line 33947713
    :goto_0
    new-instance v1, Lla5/i;

    .line 33947714
    .line 33947715
    new-instance v2, Lla5/b;

    .line 33947716
    .line 33947717
    invoke-direct {v2, p0}, Lla5/b;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-direct {v1, p2, v2}, Lla5/i;-><init>(Ltb2/a;Lqfk/a;)V

    .line 33947721
    .line 33947722
    .line 33947723
    const-class v2, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 33947724
    .line 33947725
    const-string v3, "10"

    .line 33947726
    .line 33947727
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    if-eq v2, v0, :cond_3

    .line 33947732
    .line 33947733
    check-cast v2, Ljava/util/List;

    .line 33947734
    .line 33947735
    goto :goto_1

    .line 33947736
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 33947737
    .line 33947738
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947739
    .line 33947740
    .line 33947741
    new-instance v0, Lpb2/a;

    .line 33947742
    .line 33947743
    invoke-direct {v0}, Lpb2/a;-><init>()V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    new-instance v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 33947750
    .line 33947751
    const/4 v4, 0x0

    .line 33947752
    const/4 v6, 0x0

    .line 33947753
    const/4 v7, 0x0

    .line 33947754
    const/4 v8, 0x0

    .line 33947755
    move-object v3, v0

    .line 33947756
    move-object v5, p0

    .line 33947757
    invoke-direct/range {v3 .. v8}, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;-><init>(ZLcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;ZZLob2/a;)V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947761
    .line 33947762
    .line 33947763
    new-instance v0, Lvb2/a;

    .line 33947764
    .line 33947765
    invoke-direct {v0}, Lvb2/a;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v2

    .line 33947779
    if-eqz v2, :cond_4

    .line 33947780
    .line 33947781
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v2

    .line 33947785
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947786
    .line 33947787
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947788
    .line 33947789
    .line 33947790
    goto :goto_2

    .line 33947791
    :cond_4
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33947792
    .line 33947793
    .line 33947794
    const/4 p1, 0x1

    .line 33947795
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947796
    .line 33947797
    const/4 v0, 0x0

    .line 33947798
    aput-object p2, p1, v0

    .line 33947799
    .line 33947800
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 33947801
    .line 33947802
    .line 33947803
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->n0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947804
    .line 33947805
    return-void
.end method

.method public rp()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->p0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lla5/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lla5/a;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
