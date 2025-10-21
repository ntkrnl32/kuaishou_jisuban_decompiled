.class public final synthetic Llij/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/a0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    iget-object v0, p0, Llij/a0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/e;

    .line 1179649
    .line 1179650
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179651
    .line 1179652
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179653
    .line 1179654
    if-eqz v1, :cond_0

    .line 1179655
    .line 1179656
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v1

    .line 1179660
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-eqz v1, :cond_0

    .line 1179665
    .line 1179666
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179667
    .line 1179668
    iget-object v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179669
    .line 1179670
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 1179671
    .line 1179672
    if-eqz v2, :cond_0

    .line 1179673
    .line 1179674
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179675
    .line 1179676
    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v1

    .line 1179680
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179681
    .line 1179682
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179683
    .line 1179684
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179685
    .line 1179686
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v1

    .line 1179690
    if-eqz v1, :cond_0

    .line 1179691
    .line 1179692
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179693
    .line 1179694
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179695
    .line 1179696
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179697
    .line 1179698
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179699
    .line 1179700
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1179701
    .line 1179702
    .line 1179703
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179704
    .line 1179705
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179706
    .line 1179707
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179708
    .line 1179709
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179710
    .line 1179711
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v1

    .line 1179715
    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 1179716
    .line 1179717
    .line 1179718
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179719
    .line 1179720
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v1

    .line 1179724
    if-eqz v1, :cond_1

    .line 1179725
    .line 1179726
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179727
    .line 1179728
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179729
    .line 1179730
    if-eqz v2, :cond_1

    .line 1179731
    .line 1179732
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v1

    .line 1179736
    new-instance v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;

    .line 1179737
    .line 1179738
    sget v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->f:I

    .line 1179739
    .line 1179740
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179741
    .line 1179742
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1179743
    .line 1179744
    .line 1179745
    move-result v4

    .line 1179746
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179747
    .line 1179748
    iget-object v5, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179749
    .line 1179750
    iget-object v5, v5, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 1179751
    .line 1179752
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179753
    .line 1179754
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v6

    .line 1179758
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/e;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 1179759
    .line 1179760
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179761
    .line 1179762
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v7

    .line 1179766
    move-object v2, v8

    .line 1179767
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;-><init>(IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1179768
    .line 1179769
    .line 1179770
    invoke-interface {v1, v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_1
    return-void
.end method
