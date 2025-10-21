.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/f;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 20643840
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/f;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 20643841
    .line 20643842
    check-cast p1, Ljava/lang/Boolean;

    .line 20643843
    .line 20643844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20643845
    .line 20643846
    .line 20643847
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 20643848
    .line 20643849
    const-string v2, "25"

    .line 20643850
    .line 20643851
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643852
    .line 20643853
    .line 20643854
    move-result v2

    .line 20643855
    const/4 v3, 0x1

    .line 20643856
    const/4 v4, 0x0

    .line 20643857
    if-eqz v2, :cond_0

    .line 20643858
    .line 20643859
    goto :goto_2

    .line 20643860
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 20643861
    .line 20643862
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 20643863
    .line 20643864
    .line 20643865
    move-result-object v2

    .line 20643866
    const-string v5, "EmotionFloatEditorFragment"

    .line 20643867
    .line 20643868
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20643869
    .line 20643870
    .line 20643871
    move-result v2

    .line 20643872
    if-nez v2, :cond_1

    .line 20643873
    .line 20643874
    goto :goto_2

    .line 20643875
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 20643876
    .line 20643877
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 20643878
    .line 20643879
    invoke-static {}, Lu5f/a;->d()I

    .line 20643880
    .line 20643881
    .line 20643882
    move-result v5

    .line 20643883
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->nq()I

    .line 20643884
    .line 20643885
    .line 20643886
    move-result v6

    .line 20643887
    const-string v7, "aigcPlaceHolderHeight"

    .line 20643888
    .line 20643889
    if-gtz v6, :cond_2

    .line 20643890
    .line 20643891
    sget-object v6, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 20643892
    .line 20643893
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20643894
    .line 20643895
    .line 20643896
    move-result v6

    .line 20643897
    goto :goto_0

    .line 20643898
    :cond_2
    sget-object v8, Lu5f/a;->a:Landroid/content/SharedPreferences;

    .line 20643899
    .line 20643900
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20643901
    .line 20643902
    .line 20643903
    move-result-object v8

    .line 20643904
    invoke-interface {v8, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20643905
    .line 20643906
    .line 20643907
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20643908
    .line 20643909
    .line 20643910
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->iq()Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 20643911
    .line 20643912
    .line 20643913
    move-result-object v2

    .line 20643914
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableEmojiQuickSend()Z

    .line 20643915
    .line 20643916
    .line 20643917
    move-result v2

    .line 20643918
    if-ne v5, v3, :cond_3

    .line 20643919
    .line 20643920
    if-eqz v2, :cond_3

    .line 20643921
    .line 20643922
    const/high16 v2, 0x42140000    # 37.0f

    .line 20643923
    .line 20643924
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20643925
    .line 20643926
    .line 20643927
    move-result v2

    .line 20643928
    goto :goto_1

    .line 20643929
    :cond_3
    const/4 v2, 0x0

    .line 20643930
    :goto_1
    iget-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->C:Landroid/view/View;

    .line 20643931
    .line 20643932
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20643933
    .line 20643934
    .line 20643935
    move-result-object v5

    .line 20643936
    add-int/2addr v6, v2

    .line 20643937
    add-int/2addr v6, v3

    .line 20643938
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20643939
    .line 20643940
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->C:Landroid/view/View;

    .line 20643941
    .line 20643942
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 20643943
    .line 20643944
    .line 20643945
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20643946
    .line 20643947
    .line 20643948
    move-result v2

    .line 20643949
    const/4 v5, 0x0

    .line 20643950
    if-eqz v2, :cond_e

    .line 20643951
    .line 20643952
    iget-boolean v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->P:Z

    .line 20643953
    .line 20643954
    if-nez v2, :cond_9

    .line 20643955
    .line 20643956
    const-string v2, "39"

    .line 20643957
    .line 20643958
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643959
    .line 20643960
    .line 20643961
    move-result v2

    .line 20643962
    if-eqz v2, :cond_4

    .line 20643963
    .line 20643964
    goto :goto_4

    .line 20643965
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ve()Z

    .line 20643966
    .line 20643967
    .line 20643968
    move-result v2

    .line 20643969
    if-eqz v2, :cond_5

    .line 20643970
    .line 20643971
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Se()Z

    .line 20643972
    .line 20643973
    .line 20643974
    move-result v2

    .line 20643975
    if-eqz v2, :cond_5

    .line 20643976
    .line 20643977
    const-string v2, "IMAGE_TEXT"

    .line 20643978
    .line 20643979
    goto :goto_3

    .line 20643980
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Se()Z

    .line 20643981
    .line 20643982
    .line 20643983
    move-result v2

    .line 20643984
    if-eqz v2, :cond_6

    .line 20643985
    .line 20643986
    const-string v2, "IMAGE"

    .line 20643987
    .line 20643988
    goto :goto_3

    .line 20643989
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ve()Z

    .line 20643990
    .line 20643991
    .line 20643992
    move-result v2

    .line 20643993
    if-eqz v2, :cond_7

    .line 20643994
    .line 20643995
    const-string v2, "TEXT"

    .line 20643996
    .line 20643997
    goto :goto_3

    .line 20643998
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ve()Z

    .line 20643999
    .line 20644000
    .line 20644001
    move-result v2

    .line 20644002
    if-nez v2, :cond_8

    .line 20644003
    .line 20644004
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Se()Z

    .line 20644005
    .line 20644006
    .line 20644007
    move-result v2

    .line 20644008
    if-nez v2, :cond_8

    .line 20644009
    .line 20644010
    const-string v2, "EMPTY"

    .line 20644011
    .line 20644012
    goto :goto_3

    .line 20644013
    :cond_8
    move-object v2, v5

    .line 20644014
    :goto_3
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20644015
    .line 20644016
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20644017
    .line 20644018
    .line 20644019
    const-string v7, "AI_ENTRY_BTN"

    .line 20644020
    .line 20644021
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20644022
    .line 20644023
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20644024
    .line 20644025
    .line 20644026
    move-result-object v7

    .line 20644027
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 20644028
    .line 20644029
    iget-object v8, v8, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 20644030
    .line 20644031
    const-string v9, "photo_id"

    .line 20644032
    .line 20644033
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644034
    .line 20644035
    .line 20644036
    const-string v8, "comment_box_type"

    .line 20644037
    .line 20644038
    invoke-virtual {v7, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644039
    .line 20644040
    .line 20644041
    const-string v2, "btn_status"

    .line 20644042
    .line 20644043
    const-string v8, "OFF"

    .line 20644044
    .line 20644045
    invoke-virtual {v7, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20644046
    .line 20644047
    .line 20644048
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20644049
    .line 20644050
    .line 20644051
    move-result-object v2

    .line 20644052
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20644053
    .line 20644054
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644055
    .line 20644056
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20644057
    .line 20644058
    .line 20644059
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644060
    .line 20644061
    .line 20644062
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20644063
    .line 20644064
    .line 20644065
    :goto_4
    iput-boolean v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->P:Z

    .line 20644066
    .line 20644067
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->a0:Lcom/yxcorp/gifshow/models/QMedia;

    .line 20644068
    .line 20644069
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 20644070
    .line 20644071
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Le()Z

    .line 20644072
    .line 20644073
    .line 20644074
    move-result v2

    .line 20644075
    if-eqz v2, :cond_a

    .line 20644076
    .line 20644077
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->j()Z

    .line 20644078
    .line 20644079
    .line 20644080
    move-result v2

    .line 20644081
    if-eqz v2, :cond_a

    .line 20644082
    .line 20644083
    const/4 v2, 0x1

    .line 20644084
    goto :goto_5

    .line 20644085
    :cond_a
    const/4 v2, 0x0

    .line 20644086
    :goto_5
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20644087
    .line 20644088
    .line 20644089
    move-result-object v6

    .line 20644090
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20644091
    .line 20644092
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644093
    .line 20644094
    .line 20644095
    const-string v8, "showDialog = "

    .line 20644096
    .line 20644097
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644098
    .line 20644099
    .line 20644100
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644101
    .line 20644102
    .line 20644103
    const-string v8, "can "

    .line 20644104
    .line 20644105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644106
    .line 20644107
    .line 20644108
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Le()Z

    .line 20644109
    .line 20644110
    .line 20644111
    move-result v8

    .line 20644112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644113
    .line 20644114
    .line 20644115
    const-string v8, "getEnableShowAIGCPermitDialog"

    .line 20644116
    .line 20644117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644118
    .line 20644119
    .line 20644120
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->j()Z

    .line 20644121
    .line 20644122
    .line 20644123
    move-result v8

    .line 20644124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20644125
    .line 20644126
    .line 20644127
    const-string v8, "txt= "

    .line 20644128
    .line 20644129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644130
    .line 20644131
    .line 20644132
    iget-object v8, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->D:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 20644133
    .line 20644134
    invoke-virtual {v8}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 20644135
    .line 20644136
    .line 20644137
    move-result-object v8

    .line 20644138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644139
    .line 20644140
    .line 20644141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644142
    .line 20644143
    .line 20644144
    move-result-object v7

    .line 20644145
    new-array v8, v4, [Ljava/lang/Object;

    .line 20644146
    .line 20644147
    const-string v9, "AIGCPresenter"

    .line 20644148
    .line 20644149
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644150
    .line 20644151
    .line 20644152
    if-eqz v2, :cond_d

    .line 20644153
    .line 20644154
    const-string v2, "32"

    .line 20644155
    .line 20644156
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644157
    .line 20644158
    .line 20644159
    move-result v2

    .line 20644160
    if-eqz v2, :cond_b

    .line 20644161
    .line 20644162
    goto/16 :goto_6

    .line 20644163
    .line 20644164
    :cond_b
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 20644165
    .line 20644166
    .line 20644167
    move-result-object v2

    .line 20644168
    new-array v6, v4, [Ljava/lang/Object;

    .line 20644169
    .line 20644170
    const-string v7, "showAIGCPermitDialogDialog "

    .line 20644171
    .line 20644172
    invoke-virtual {v2, v9, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644173
    .line 20644174
    .line 20644175
    invoke-static {}, Lf3k/c;->v()Ljava/lang/Boolean;

    .line 20644176
    .line 20644177
    .line 20644178
    move-result-object v2

    .line 20644179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20644180
    .line 20644181
    .line 20644182
    move-result v2

    .line 20644183
    if-eqz v2, :cond_c

    .line 20644184
    .line 20644185
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->p0:Lf3k/f0;

    .line 20644186
    .line 20644187
    if-nez v2, :cond_c

    .line 20644188
    .line 20644189
    new-instance v2, Lf3k/f0;

    .line 20644190
    .line 20644191
    invoke-direct {v2}, Lf3k/f0;-><init>()V

    .line 20644192
    .line 20644193
    .line 20644194
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->p0:Lf3k/f0;

    .line 20644195
    .line 20644196
    :cond_c
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20644197
    .line 20644198
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20644199
    .line 20644200
    .line 20644201
    sget-object v6, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 20644202
    .line 20644203
    const v7, 0x7f1205c3

    .line 20644204
    .line 20644205
    .line 20644206
    new-instance v8, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644207
    .line 20644208
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20644209
    .line 20644210
    .line 20644211
    move-result-object v9

    .line 20644212
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20644213
    .line 20644214
    sget-object v11, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20644215
    .line 20644216
    const-string v12, "AiAssistantInstructions"

    .line 20644217
    .line 20644218
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20644219
    .line 20644220
    .line 20644221
    const v9, 0x7f110fb2

    .line 20644222
    .line 20644223
    .line 20644224
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20644225
    .line 20644226
    .line 20644227
    move-result-object v9

    .line 20644228
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644229
    .line 20644230
    .line 20644231
    const v9, 0x7f110fb0

    .line 20644232
    .line 20644233
    .line 20644234
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20644235
    .line 20644236
    .line 20644237
    move-result-object v9

    .line 20644238
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644239
    .line 20644240
    .line 20644241
    const v9, 0x7f110fb1

    .line 20644242
    .line 20644243
    .line 20644244
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20644245
    .line 20644246
    .line 20644247
    move-result-object v9

    .line 20644248
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644249
    .line 20644250
    .line 20644251
    const v9, 0x7f110d45

    .line 20644252
    .line 20644253
    .line 20644254
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20644255
    .line 20644256
    .line 20644257
    move-result-object v9

    .line 20644258
    invoke-static {v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 20644259
    .line 20644260
    .line 20644261
    move-result-object v9

    .line 20644262
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644263
    .line 20644264
    .line 20644265
    new-instance v9, Lcom/yxcorp/plugin/emotion/presenter/k;

    .line 20644266
    .line 20644267
    invoke-direct {v9, v0}, Lcom/yxcorp/plugin/emotion/presenter/k;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 20644268
    .line 20644269
    .line 20644270
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644271
    .line 20644272
    .line 20644273
    new-instance v9, Lgij/s;

    .line 20644274
    .line 20644275
    invoke-direct {v9, v0, v2}, Lgij/s;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 20644276
    .line 20644277
    .line 20644278
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644279
    .line 20644280
    .line 20644281
    new-instance v9, Lgij/r;

    .line 20644282
    .line 20644283
    invoke-direct {v9, v0}, Lgij/r;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 20644284
    .line 20644285
    .line 20644286
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644287
    .line 20644288
    .line 20644289
    new-instance v9, Lgij/p;

    .line 20644290
    .line 20644291
    invoke-direct {v9, v0, v2}, Lgij/p;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 20644292
    .line 20644293
    .line 20644294
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20644295
    .line 20644296
    .line 20644297
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20644298
    .line 20644299
    .line 20644300
    invoke-virtual {v6, v7, v8}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 20644301
    .line 20644302
    .line 20644303
    move-result-object v2

    .line 20644304
    sget-object v6, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 20644305
    .line 20644306
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20644307
    .line 20644308
    .line 20644309
    move-result-object v2

    .line 20644310
    new-instance v6, Lgij/u;

    .line 20644311
    .line 20644312
    invoke-direct {v6, v0}, Lgij/u;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 20644313
    .line 20644314
    .line 20644315
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20644316
    .line 20644317
    .line 20644318
    move-result-object v2

    .line 20644319
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->V:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20644320
    .line 20644321
    goto :goto_6

    .line 20644322
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->df()V

    .line 20644323
    .line 20644324
    .line 20644325
    goto :goto_6

    .line 20644326
    :cond_e
    iput-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->Z:Lcom/yxcorp/gifshow/models/QMedia;

    .line 20644327
    .line 20644328
    :goto_6
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20644329
    .line 20644330
    if-eqz v2, :cond_f

    .line 20644331
    .line 20644332
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 20644333
    .line 20644334
    .line 20644335
    iput-object v5, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->T:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20644336
    .line 20644337
    :cond_f
    const-string v2, "14"

    .line 20644338
    .line 20644339
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644340
    .line 20644341
    .line 20644342
    move-result v1

    .line 20644343
    if-eqz v1, :cond_10

    .line 20644344
    .line 20644345
    goto :goto_7

    .line 20644346
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->D:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 20644347
    .line 20644348
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 20644349
    .line 20644350
    .line 20644351
    iput-boolean v4, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->L:Z

    .line 20644352
    .line 20644353
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Le()Z

    .line 20644354
    .line 20644355
    .line 20644356
    move-result v1

    .line 20644357
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/l;->bf(Z)V

    .line 20644358
    .line 20644359
    .line 20644360
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20644361
    .line 20644362
    .line 20644363
    move-result p1

    .line 20644364
    if-nez p1, :cond_12

    .line 20644365
    .line 20644366
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->H:Landroid/view/View;

    .line 20644367
    .line 20644368
    if-eqz p1, :cond_12

    .line 20644369
    .line 20644370
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->A:Landroid/view/View;

    .line 20644371
    .line 20644372
    if-eqz v1, :cond_12

    .line 20644373
    .line 20644374
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20644375
    .line 20644376
    .line 20644377
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 20644378
    .line 20644379
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 20644380
    .line 20644381
    .line 20644382
    move-result-object p1

    .line 20644383
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 20644384
    .line 20644385
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20644386
    .line 20644387
    .line 20644388
    move-result p1

    .line 20644389
    const v1, 0x7f0500dd

    .line 20644390
    .line 20644391
    .line 20644392
    if-nez p1, :cond_11

    .line 20644393
    .line 20644394
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 20644395
    .line 20644396
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 20644397
    .line 20644398
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20644399
    .line 20644400
    .line 20644401
    move-result-object v2

    .line 20644402
    if-eqz v2, :cond_12

    .line 20644403
    .line 20644404
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20644405
    .line 20644406
    .line 20644407
    move-result-object p1

    .line 20644408
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20644409
    .line 20644410
    .line 20644411
    move-result-object p1

    .line 20644412
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->A:Landroid/view/View;

    .line 20644413
    .line 20644414
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20644415
    .line 20644416
    .line 20644417
    move-result-object v0

    .line 20644418
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 20644419
    .line 20644420
    .line 20644421
    move-result v0

    .line 20644422
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 20644423
    .line 20644424
    .line 20644425
    goto :goto_8

    .line 20644426
    :cond_11
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 20644427
    .line 20644428
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20644429
    .line 20644430
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20644431
    .line 20644432
    .line 20644433
    move-result-object v2

    .line 20644434
    if-eqz v2, :cond_12

    .line 20644435
    .line 20644436
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20644437
    .line 20644438
    .line 20644439
    move-result-object p1

    .line 20644440
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20644441
    .line 20644442
    .line 20644443
    move-result-object p1

    .line 20644444
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->A:Landroid/view/View;

    .line 20644445
    .line 20644446
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20644447
    .line 20644448
    .line 20644449
    move-result-object v0

    .line 20644450
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 20644451
    .line 20644452
    .line 20644453
    move-result v0

    .line 20644454
    invoke-static {p1, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 20644455
    .line 20644456
    .line 20644457
    :cond_12
    :goto_8
    return-void
.end method
