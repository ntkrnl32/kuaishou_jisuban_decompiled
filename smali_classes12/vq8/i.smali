.class public final synthetic Lvq8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/i;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 68747264
    iget-object p2, p0, Lvq8/i;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 68747265
    .line 68747266
    iget-object p2, p2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 68747267
    .line 68747268
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 68747269
    .line 68747270
    .line 68747271
    move-result-object p1

    .line 68747272
    check-cast p1, Ljava/lang/String;

    .line 68747273
    .line 68747274
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 68747275
    .line 68747276
    .line 68747277
    return-void
.end method
