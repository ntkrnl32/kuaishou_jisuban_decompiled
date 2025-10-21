.class public final Ld6i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V
    .locals 0

    iput-object p1, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Ld6i/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const-string v1, "editor"

    .line 16973846
    .line 16973847
    if-nez p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v0

    .line 16973853
    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_d

    .line 16973858
    .line 16973859
    iget-object p1, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973865
    .line 16973866
    const-string v3, "11"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    const/4 v3, 0x1

    .line 16973873
    if-eqz v2, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973877
    .line 16973878
    if-nez v2, :cond_4

    .line 16973879
    .line 16973880
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object v2, v0

    .line 16973884
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973888
    .line 16973889
    if-nez v2, :cond_5

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v2, v0

    .line 16973895
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973899
    .line 16973900
    if-nez v2, :cond_6

    .line 16973901
    .line 16973902
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v2, v0

    .line 16973906
    :cond_6
    invoke-virtual {v2}, Landroid/widget/EditText;->requestFocus()Z

    .line 16973907
    .line 16973908
    .line 16973909
    :try_start_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973910
    .line 16973911
    if-nez v2, :cond_7

    .line 16973912
    .line 16973913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v2, v0

    .line 16973917
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    if-eqz v2, :cond_b

    .line 16973922
    .line 16973923
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973924
    .line 16973925
    if-nez v2, :cond_8

    .line 16973926
    .line 16973927
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    move-object v2, v0

    .line 16973931
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973932
    .line 16973933
    if-nez p1, :cond_9

    .line 16973934
    .line 16973935
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    move-object p1, v0

    .line 16973939
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    if-eqz p1, :cond_a

    .line 16973944
    .line 16973945
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result p1

    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_a
    const/4 p1, 0x0

    .line 16973951
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :catch_0
    move-exception p1

    .line 16973956
    invoke-virtual {p1}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_b
    :goto_1
    iget-object p1, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973960
    .line 16973961
    iput-boolean v3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    iget-object v2, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973968
    .line 16973969
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->p0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973970
    .line 16973971
    if-nez v2, :cond_c

    .line 16973972
    .line 16973973
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_c
    move-object v0, v2

    .line 16973978
    :goto_2
    const/16 v1, 0xa

    .line 16973979
    .line 16973980
    invoke-static {p1, v0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_d
    iget-object p1, p0, Ld6i/f;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973984
    .line 16973985
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->e0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;

    .line 16973986
    .line 16973987
    if-eqz p1, :cond_e

    .line 16973988
    .line 16973989
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-interface {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;->a()V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_e
    return-void
.end method
