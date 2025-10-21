.class public final synthetic Lcom/yxcorp/plugin/emotion/switchpanel/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    iput-boolean p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/a;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 5

    .line 53411840
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 53411841
    .line 53411842
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/a;->c:Z

    .line 53411843
    .line 53411844
    sget v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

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
    if-eqz v0, :cond_2

    .line 53411867
    .line 53411868
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object p2

    .line 53411872
    if-eqz p2, :cond_2

    .line 53411873
    .line 53411874
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 53411875
    .line 53411876
    .line 53411877
    move-result-object p2

    .line 53411878
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53411879
    .line 53411880
    .line 53411881
    move-result-object p2

    .line 53411882
    if-eqz p2, :cond_2

    .line 53411883
    .line 53411884
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->l0:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 53411885
    .line 53411886
    if-eqz p2, :cond_2

    .line 53411887
    .line 53411888
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Z0:Z

    .line 53411889
    .line 53411890
    if-nez v0, :cond_1

    .line 53411891
    .line 53411892
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 53411893
    .line 53411894
    invoke-virtual {p2, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 53411895
    .line 53411896
    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_1
    new-instance p2, Llij/q;

    .line 53411899
    .line 53411900
    invoke-direct {p2, p1}, Llij/q;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V

    .line 53411901
    .line 53411902
    .line 53411903
    const-wide/16 v3, 0x12c

    .line 53411904
    .line 53411905
    invoke-static {p2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53411906
    .line 53411907
    .line 53411908
    :cond_2
    :goto_0
    const-string p2, "key_select_users_result_data"

    .line 53411909
    .line 53411910
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53411911
    .line 53411912
    .line 53411913
    move-result-object p2

    .line 53411914
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object p2

    .line 53411918
    check-cast p2, Ljava/util/Set;

    .line 53411919
    .line 53411920
    if-eqz p2, :cond_6

    .line 53411921
    .line 53411922
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 53411923
    .line 53411924
    .line 53411925
    move-result p3

    .line 53411926
    if-lez p3, :cond_6

    .line 53411927
    .line 53411928
    new-instance p3, Ljava/util/ArrayList;

    .line 53411929
    .line 53411930
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53411931
    .line 53411932
    .line 53411933
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53411934
    .line 53411935
    .line 53411936
    move-result-object p2

    .line 53411937
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53411938
    .line 53411939
    .line 53411940
    move-result v0

    .line 53411941
    if-eqz v0, :cond_3

    .line 53411942
    .line 53411943
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object v0

    .line 53411947
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 53411948
    .line 53411949
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 53411950
    .line 53411951
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53411952
    .line 53411953
    .line 53411954
    goto :goto_1

    .line 53411955
    :cond_3
    new-array p2, v2, [Lcom/kwai/framework/model/user/User;

    .line 53411956
    .line 53411957
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p2

    .line 53411961
    check-cast p2, [Lcom/kwai/framework/model/user/User;

    .line 53411962
    .line 53411963
    invoke-static {p2}, Lcom/yxcorp/gifshow/share/m;->a([Lcom/kwai/framework/model/user/User;)V

    .line 53411964
    .line 53411965
    .line 53411966
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53411967
    .line 53411968
    .line 53411969
    move-result p2

    .line 53411970
    new-array p2, p2, [Ljava/lang/String;

    .line 53411971
    .line 53411972
    const/4 v0, 0x0

    .line 53411973
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53411974
    .line 53411975
    .line 53411976
    move-result v3

    .line 53411977
    if-ge v0, v3, :cond_4

    .line 53411978
    .line 53411979
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object v3

    .line 53411983
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 53411984
    .line 53411985
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object v3

    .line 53411989
    aput-object v3, p2, v0

    .line 53411990
    .line 53411991
    add-int/lit8 v0, v0, 0x1

    .line 53411992
    .line 53411993
    goto :goto_2

    .line 53411994
    :cond_4
    iget-boolean p3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->b1:Z

    .line 53411995
    .line 53411996
    if-eqz p3, :cond_5

    .line 53411997
    .line 53411998
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53411999
    .line 53412000
    if-eqz p3, :cond_5

    .line 53412001
    .line 53412002
    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p3

    .line 53412006
    if-lez p3, :cond_5

    .line 53412007
    .line 53412008
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412009
    .line 53412010
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object p3

    .line 53412014
    if-eqz p3, :cond_5

    .line 53412015
    .line 53412016
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412017
    .line 53412018
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p3

    .line 53412022
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412023
    .line 53412024
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result v0

    .line 53412028
    add-int/2addr v0, v1

    .line 53412029
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412030
    .line 53412031
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412032
    .line 53412033
    .line 53412034
    move-result v1

    .line 53412035
    invoke-interface {p3, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 53412036
    .line 53412037
    .line 53412038
    :cond_5
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412039
    .line 53412040
    if-eqz p3, :cond_6

    .line 53412041
    .line 53412042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412043
    .line 53412044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412045
    .line 53412046
    .line 53412047
    const-string v1, " "

    .line 53412048
    .line 53412049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412050
    .line 53412051
    .line 53412052
    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53412053
    .line 53412054
    .line 53412055
    move-result-object p2

    .line 53412056
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412057
    .line 53412058
    .line 53412059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412060
    .line 53412061
    .line 53412062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412063
    .line 53412064
    .line 53412065
    move-result-object p2

    .line 53412066
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 53412067
    .line 53412068
    .line 53412069
    :cond_6
    iput-boolean v2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->b1:Z

    .line 53412070
    .line 53412071
    :cond_7
    :goto_3
    return-void
.end method
