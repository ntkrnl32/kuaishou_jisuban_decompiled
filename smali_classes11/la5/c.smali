.class public final Lla5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqb2/d$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lla5/c;->a:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 1

    .line 0
    iget-object v0, p0, Lla5/c;->a:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->o0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 3
    .line 4
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lla5/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lla5/c;->a:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const-string v2, "{\n          OnCompleteEv\u2026       .build()\n        }"

    .line 65566
    .line 65567
    if-nez v1, :cond_1

    .line 65568
    .line 65569
    new-instance v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65570
    .line 65571
    invoke-direct {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65586
    .line 65587
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const/4 v1, 0x1

    .line 65591
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65592
    .line 65593
    .line 65594
    const-string v1, ""

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :goto_0
    iget-object v1, p0, Lla5/c;->a:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 65607
    .line 65608
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    invoke-interface {v1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 65613
    .line 65614
    .line 65615
    return-void
.end method
