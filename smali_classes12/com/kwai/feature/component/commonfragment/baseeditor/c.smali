.class public Lcom/kwai/feature/component/commonfragment/baseeditor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->O:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-interface {v0, p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->a(ILjava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 33816595
    .line 33816596
    const/4 v1, 0x1

    .line 33816597
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Op(Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/c;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 33816601
    .line 33816602
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->O:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 33816603
    .line 33816604
    if-eqz v0, :cond_1

    .line 33816605
    .line 33816606
    invoke-interface {v0, p1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->b(ILjava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    return-void
.end method
