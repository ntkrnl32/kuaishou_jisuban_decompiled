.class public final synthetic Lcom/yxcorp/plugin/emotion/fragment/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/a1;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/fragment/a1;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 53411840
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/a1;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 53411841
    .line 53411842
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/a1;->c:Z

    .line 53411843
    .line 53411844
    sget v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 53411845
    .line 53411846
    const/4 v1, -0x1

    .line 53411847
    const/4 v2, 0x0

    .line 53411848
    if-ne p2, v1, :cond_6

    .line 53411849
    .line 53411850
    if-eqz p3, :cond_6

    .line 53411851
    .line 53411852
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object p2

    .line 53411856
    if-eqz p2, :cond_7

    .line 53411857
    .line 53411858
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53411859
    .line 53411860
    .line 53411861
    move-result p2

    .line 53411862
    if-eqz p2, :cond_0

    .line 53411863
    .line 53411864
    goto/16 :goto_3

    .line 53411865
    .line 53411866
    :cond_0
    const/4 p2, 0x1

    .line 53411867
    if-eqz v0, :cond_2

    .line 53411868
    .line 53411869
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v0

    .line 53411873
    if-eqz v0, :cond_2

    .line 53411874
    .line 53411875
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411876
    .line 53411877
    .line 53411878
    move-result-object v0

    .line 53411879
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v0

    .line 53411883
    if-eqz v0, :cond_2

    .line 53411884
    .line 53411885
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 53411886
    .line 53411887
    if-nez v0, :cond_1

    .line 53411888
    .line 53411889
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411890
    .line 53411891
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 53411892
    .line 53411893
    .line 53411894
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v0

    .line 53411898
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411899
    .line 53411900
    invoke-static {v0, v1, p2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 53411901
    .line 53411902
    .line 53411903
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411904
    .line 53411905
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setSelected(Z)V

    .line 53411906
    .line 53411907
    .line 53411908
    goto :goto_0

    .line 53411909
    :cond_1
    new-instance v0, Lcij/n;

    .line 53411910
    .line 53411911
    invoke-direct {v0, p1}, Lcij/n;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V

    .line 53411912
    .line 53411913
    .line 53411914
    const-wide/16 v3, 0x12c

    .line 53411915
    .line 53411916
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53411917
    .line 53411918
    .line 53411919
    :cond_2
    :goto_0
    const-string v0, "key_select_users_result_data"

    .line 53411920
    .line 53411921
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object p3

    .line 53411925
    invoke-static {p3}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object p3

    .line 53411929
    check-cast p3, Ljava/util/Set;

    .line 53411930
    .line 53411931
    if-eqz p3, :cond_6

    .line 53411932
    .line 53411933
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 53411934
    .line 53411935
    .line 53411936
    move-result v0

    .line 53411937
    if-lez v0, :cond_6

    .line 53411938
    .line 53411939
    new-instance v0, Ljava/util/ArrayList;

    .line 53411940
    .line 53411941
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53411942
    .line 53411943
    .line 53411944
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53411945
    .line 53411946
    .line 53411947
    move-result-object p3

    .line 53411948
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53411949
    .line 53411950
    .line 53411951
    move-result v1

    .line 53411952
    if-eqz v1, :cond_3

    .line 53411953
    .line 53411954
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object v1

    .line 53411958
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 53411959
    .line 53411960
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 53411961
    .line 53411962
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411963
    .line 53411964
    .line 53411965
    goto :goto_1

    .line 53411966
    :cond_3
    new-array p3, v2, [Lcom/kwai/framework/model/user/User;

    .line 53411967
    .line 53411968
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object p3

    .line 53411972
    check-cast p3, [Lcom/kwai/framework/model/user/User;

    .line 53411973
    .line 53411974
    invoke-static {p3}, Lcom/yxcorp/gifshow/share/m;->a([Lcom/kwai/framework/model/user/User;)V

    .line 53411975
    .line 53411976
    .line 53411977
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53411978
    .line 53411979
    .line 53411980
    move-result p3

    .line 53411981
    new-array p3, p3, [Ljava/lang/String;

    .line 53411982
    .line 53411983
    const/4 v1, 0x0

    .line 53411984
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53411985
    .line 53411986
    .line 53411987
    move-result v3

    .line 53411988
    if-ge v1, v3, :cond_4

    .line 53411989
    .line 53411990
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object v3

    .line 53411994
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 53411995
    .line 53411996
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object v3

    .line 53412000
    aput-object v3, p3, v1

    .line 53412001
    .line 53412002
    add-int/lit8 v1, v1, 0x1

    .line 53412003
    .line 53412004
    goto :goto_2

    .line 53412005
    :cond_4
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->f1:Z

    .line 53412006
    .line 53412007
    if-eqz v0, :cond_5

    .line 53412008
    .line 53412009
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412010
    .line 53412011
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412012
    .line 53412013
    .line 53412014
    move-result v0

    .line 53412015
    if-lez v0, :cond_5

    .line 53412016
    .line 53412017
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412018
    .line 53412019
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object v0

    .line 53412023
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412024
    .line 53412025
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412026
    .line 53412027
    .line 53412028
    move-result v1

    .line 53412029
    sub-int/2addr v1, p2

    .line 53412030
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412031
    .line 53412032
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412033
    .line 53412034
    .line 53412035
    move-result p2

    .line 53412036
    invoke-interface {v0, v1, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 53412037
    .line 53412038
    .line 53412039
    :cond_5
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412040
    .line 53412041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412042
    .line 53412043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412044
    .line 53412045
    .line 53412046
    const-string v1, " "

    .line 53412047
    .line 53412048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412049
    .line 53412050
    .line 53412051
    invoke-static {v1, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53412052
    .line 53412053
    .line 53412054
    move-result-object p3

    .line 53412055
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412056
    .line 53412057
    .line 53412058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412059
    .line 53412060
    .line 53412061
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412062
    .line 53412063
    .line 53412064
    move-result-object p3

    .line 53412065
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 53412066
    .line 53412067
    .line 53412068
    :cond_6
    iput-boolean v2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->f1:Z

    .line 53412069
    .line 53412070
    :cond_7
    :goto_3
    return-void
.end method
