.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    goto :goto_0

    .line 1179673
    :cond_1
    move-object v0, v1

    .line 1179674
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v0

    .line 1179678
    if-eqz v0, :cond_5

    .line 1179679
    .line 1179680
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179681
    .line 1179682
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintCanBeQuickSend:Z

    .line 1179687
    .line 1179688
    if-eqz v0, :cond_5

    .line 1179689
    .line 1179690
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179691
    .line 1179692
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v0

    .line 1179696
    if-eqz v0, :cond_2

    .line 1179697
    .line 1179698
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v0

    .line 1179702
    goto :goto_1

    .line 1179703
    :cond_2
    move-object v0, v1

    .line 1179704
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179705
    .line 1179706
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v2

    .line 1179710
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179711
    .line 1179712
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v0

    .line 1179716
    if-eqz v0, :cond_5

    .line 1179717
    .line 1179718
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179719
    .line 1179720
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    if-eqz v0, :cond_3

    .line 1179725
    .line 1179726
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179727
    .line 1179728
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v2

    .line 1179732
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1179735
    .line 1179736
    .line 1179737
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179738
    .line 1179739
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    if-eqz v0, :cond_5

    .line 1179744
    .line 1179745
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179746
    .line 1179747
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v2

    .line 1179751
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1179752
    .line 1179753
    if-eqz v2, :cond_4

    .line 1179754
    .line 1179755
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v2

    .line 1179759
    goto :goto_2

    .line 1179760
    :cond_4
    const/4 v2, 0x0

    .line 1179761
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 1179762
    .line 1179763
    .line 1179764
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179765
    .line 1179766
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Ao()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    if-eqz v0, :cond_8

    .line 1179771
    .line 1179772
    new-instance v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;

    .line 1179773
    .line 1179774
    sget v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;->f:I

    .line 1179775
    .line 1179776
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179777
    .line 1179778
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v4

    .line 1179782
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179783
    .line 1179784
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Fo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v2

    .line 1179788
    iget-object v5, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 1179789
    .line 1179790
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179791
    .line 1179792
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v2

    .line 1179796
    if-eqz v2, :cond_6

    .line 1179797
    .line 1179798
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179799
    .line 1179800
    .line 1179801
    move-result-object v2

    .line 1179802
    move-object v6, v2

    .line 1179803
    goto :goto_3

    .line 1179804
    :cond_6
    move-object v6, v1

    .line 1179805
    :goto_3
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$c$b;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 1179806
    .line 1179807
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v2

    .line 1179811
    if-eqz v2, :cond_7

    .line 1179812
    .line 1179813
    invoke-virtual {v2}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 1179814
    .line 1179815
    .line 1179816
    move-result-object v1

    .line 1179817
    :cond_7
    move-object v7, v1

    .line 1179818
    move-object v2, v8

    .line 1179819
    invoke-direct/range {v2 .. v7}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;-><init>(IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1179820
    .line 1179821
    .line 1179822
    invoke-interface {v0, v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    .line 1179823
    .line 1179824
    .line 1179825
    :cond_8
    return-void
.end method
