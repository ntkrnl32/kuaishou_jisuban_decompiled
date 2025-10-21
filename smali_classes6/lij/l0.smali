.class public final Llij/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;Z)V
    .locals 0

    iput-object p1, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    iput-boolean p2, p0, Llij/l0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 53411840
    const-class v0, Llij/l0;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result p1

    .line 53411852
    if-eqz p1, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const/4 p1, -0x1

    .line 53411856
    const/4 v0, 0x0

    .line 53411857
    if-ne p2, p1, :cond_e

    .line 53411858
    .line 53411859
    if-eqz p3, :cond_e

    .line 53411860
    .line 53411861
    iget-object p1, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411862
    .line 53411863
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object p1

    .line 53411867
    if-eqz p1, :cond_d

    .line 53411868
    .line 53411869
    iget-object p1, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411870
    .line 53411871
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 53411872
    .line 53411873
    .line 53411874
    move-result p1

    .line 53411875
    if-eqz p1, :cond_1

    .line 53411876
    .line 53411877
    goto/16 :goto_6

    .line 53411878
    .line 53411879
    :cond_1
    iget-boolean p1, p0, Llij/l0;->c:Z

    .line 53411880
    .line 53411881
    if-eqz p1, :cond_3

    .line 53411882
    .line 53411883
    iget-object p1, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53411884
    .line 53411885
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->S:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 53411886
    .line 53411887
    if-eqz p2, :cond_3

    .line 53411888
    .line 53411889
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->v0:Z

    .line 53411890
    .line 53411891
    if-nez p2, :cond_2

    .line 53411892
    .line 53411893
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object p1

    .line 53411897
    if-eqz p1, :cond_3

    .line 53411898
    .line 53411899
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 53411900
    .line 53411901
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 53411902
    .line 53411903
    .line 53411904
    goto :goto_0

    .line 53411905
    :cond_2
    new-instance p2, Llij/l0$a;

    .line 53411906
    .line 53411907
    invoke-direct {p2, p1}, Llij/l0$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V

    .line 53411908
    .line 53411909
    .line 53411910
    const-wide/16 v1, 0x12c

    .line 53411911
    .line 53411912
    invoke-static {p2, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 53411913
    .line 53411914
    .line 53411915
    :cond_3
    :goto_0
    const-string p1, "key_select_users_result_data"

    .line 53411916
    .line 53411917
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object p1

    .line 53411921
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 53411922
    .line 53411923
    .line 53411924
    move-result-object p1

    .line 53411925
    check-cast p1, Ljava/util/Set;

    .line 53411926
    .line 53411927
    const/4 p2, 0x1

    .line 53411928
    if-eqz p1, :cond_5

    .line 53411929
    .line 53411930
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53411931
    .line 53411932
    .line 53411933
    move-result p3

    .line 53411934
    if-eqz p3, :cond_4

    .line 53411935
    .line 53411936
    goto :goto_1

    .line 53411937
    :cond_4
    const/4 p3, 0x0

    .line 53411938
    goto :goto_2

    .line 53411939
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 53411940
    :goto_2
    if-nez p3, :cond_e

    .line 53411941
    .line 53411942
    new-instance p3, Ljava/util/ArrayList;

    .line 53411943
    .line 53411944
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53411948
    .line 53411949
    .line 53411950
    move-result-object p1

    .line 53411951
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411952
    .line 53411953
    .line 53411954
    move-result v1

    .line 53411955
    if-eqz v1, :cond_6

    .line 53411956
    .line 53411957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object v1

    .line 53411961
    check-cast v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 53411962
    .line 53411963
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 53411964
    .line 53411965
    const-string v2, "item.mUser"

    .line 53411966
    .line 53411967
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411968
    .line 53411969
    .line 53411970
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411971
    .line 53411972
    .line 53411973
    goto :goto_3

    .line 53411974
    :cond_6
    new-array p1, v0, [Lcom/kwai/framework/model/user/User;

    .line 53411975
    .line 53411976
    invoke-interface {p3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object p1

    .line 53411980
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 53411981
    .line 53411982
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411983
    .line 53411984
    .line 53411985
    check-cast p1, [Lcom/kwai/framework/model/user/User;

    .line 53411986
    .line 53411987
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/m;->a([Lcom/kwai/framework/model/user/User;)V

    .line 53411988
    .line 53411989
    .line 53411990
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411991
    .line 53411992
    .line 53411993
    move-result p1

    .line 53411994
    new-array p1, p1, [Ljava/lang/String;

    .line 53411995
    .line 53411996
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411997
    .line 53411998
    .line 53411999
    move-result v1

    .line 53412000
    const/4 v2, 0x0

    .line 53412001
    :goto_4
    if-ge v2, v1, :cond_7

    .line 53412002
    .line 53412003
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object v3

    .line 53412007
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 53412008
    .line 53412009
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object v3

    .line 53412013
    aput-object v3, p1, v2

    .line 53412014
    .line 53412015
    add-int/lit8 v2, v2, 0x1

    .line 53412016
    .line 53412017
    goto :goto_4

    .line 53412018
    :cond_7
    iget-object p3, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412019
    .line 53412020
    iget-boolean v1, p3, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->w0:Z

    .line 53412021
    .line 53412022
    if-eqz v1, :cond_c

    .line 53412023
    .line 53412024
    invoke-virtual {p3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object p3

    .line 53412028
    if-eqz p3, :cond_c

    .line 53412029
    .line 53412030
    iget-object p3, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412031
    .line 53412032
    invoke-virtual {p3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object p3

    .line 53412036
    const-string v1, "Required value was null."

    .line 53412037
    .line 53412038
    if-eqz p3, :cond_b

    .line 53412039
    .line 53412040
    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412041
    .line 53412042
    .line 53412043
    move-result p3

    .line 53412044
    if-lez p3, :cond_c

    .line 53412045
    .line 53412046
    iget-object p3, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412047
    .line 53412048
    invoke-virtual {p3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object p3

    .line 53412052
    if-eqz p3, :cond_a

    .line 53412053
    .line 53412054
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53412055
    .line 53412056
    .line 53412057
    move-result-object p3

    .line 53412058
    if-eqz p3, :cond_c

    .line 53412059
    .line 53412060
    iget-object p3, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412061
    .line 53412062
    invoke-virtual {p3}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412063
    .line 53412064
    .line 53412065
    move-result-object p3

    .line 53412066
    if-eqz p3, :cond_c

    .line 53412067
    .line 53412068
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 53412069
    .line 53412070
    .line 53412071
    move-result-object p3

    .line 53412072
    if-eqz p3, :cond_c

    .line 53412073
    .line 53412074
    iget-object v2, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412075
    .line 53412076
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412077
    .line 53412078
    .line 53412079
    move-result-object v2

    .line 53412080
    if-eqz v2, :cond_9

    .line 53412081
    .line 53412082
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412083
    .line 53412084
    .line 53412085
    move-result v2

    .line 53412086
    sub-int/2addr v2, p2

    .line 53412087
    iget-object p2, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412088
    .line 53412089
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412090
    .line 53412091
    .line 53412092
    move-result-object p2

    .line 53412093
    if-eqz p2, :cond_8

    .line 53412094
    .line 53412095
    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 53412096
    .line 53412097
    .line 53412098
    move-result p2

    .line 53412099
    invoke-interface {p3, v2, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 53412100
    .line 53412101
    .line 53412102
    goto :goto_5

    .line 53412103
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53412104
    .line 53412105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412106
    .line 53412107
    .line 53412108
    move-result-object p2

    .line 53412109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412110
    .line 53412111
    .line 53412112
    throw p1

    .line 53412113
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53412114
    .line 53412115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412116
    .line 53412117
    .line 53412118
    move-result-object p2

    .line 53412119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412120
    .line 53412121
    .line 53412122
    throw p1

    .line 53412123
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53412124
    .line 53412125
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412126
    .line 53412127
    .line 53412128
    move-result-object p2

    .line 53412129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412130
    .line 53412131
    .line 53412132
    throw p1

    .line 53412133
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53412134
    .line 53412135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412136
    .line 53412137
    .line 53412138
    move-result-object p2

    .line 53412139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412140
    .line 53412141
    .line 53412142
    throw p1

    .line 53412143
    :cond_c
    :goto_5
    iget-object p2, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412144
    .line 53412145
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 53412146
    .line 53412147
    .line 53412148
    move-result-object p2

    .line 53412149
    if-eqz p2, :cond_e

    .line 53412150
    .line 53412151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412152
    .line 53412153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412154
    .line 53412155
    .line 53412156
    const/16 v1, 0x20

    .line 53412157
    .line 53412158
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412159
    .line 53412160
    .line 53412161
    const-string v2, " "

    .line 53412162
    .line 53412163
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53412164
    .line 53412165
    .line 53412166
    move-result-object p1

    .line 53412167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412168
    .line 53412169
    .line 53412170
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53412171
    .line 53412172
    .line 53412173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412174
    .line 53412175
    .line 53412176
    move-result-object p1

    .line 53412177
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 53412178
    .line 53412179
    .line 53412180
    goto :goto_7

    .line 53412181
    :cond_d
    :goto_6
    return-void

    .line 53412182
    :cond_e
    :goto_7
    iget-object p1, p0, Llij/l0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 53412183
    .line 53412184
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->w0:Z

    .line 53412185
    .line 53412186
    return-void
.end method
