.class public Li11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A10()Lf21/d;
    .locals 2

    .line 262144
    const-class v0, Li11/a;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lf21/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lj11/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lj11/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public B3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CU(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lw11/a;)V
    .locals 13

    .line 85852160
    move-object v1, p1

    .line 85852161
    move-object v9, p2

    .line 85852162
    move-object/from16 v10, p3

    .line 85852163
    .line 85852164
    move-object/from16 v0, p4

    .line 85852165
    .line 85852166
    const-class v2, Li11/a;

    .line 85852167
    .line 85852168
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852169
    .line 85852170
    .line 85852171
    move-result v3

    .line 85852172
    if-eqz v3, :cond_0

    .line 85852173
    .line 85852174
    const/4 v3, 0x5

    .line 85852175
    new-array v3, v3, [Ljava/lang/Object;

    .line 85852176
    .line 85852177
    const/4 v4, 0x0

    .line 85852178
    aput-object v1, v3, v4

    .line 85852179
    .line 85852180
    const/4 v4, 0x1

    .line 85852181
    aput-object v9, v3, v4

    .line 85852182
    .line 85852183
    const/4 v4, 0x2

    .line 85852184
    aput-object v10, v3, v4

    .line 85852185
    .line 85852186
    const/4 v4, 0x3

    .line 85852187
    aput-object v0, v3, v4

    .line 85852188
    .line 85852189
    const/4 v4, 0x4

    .line 85852190
    aput-object p5, v3, v4

    .line 85852191
    .line 85852192
    const-string v4, "18"

    .line 85852193
    .line 85852194
    move-object v11, p0

    .line 85852195
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852196
    .line 85852197
    .line 85852198
    move-result v2

    .line 85852199
    if-eqz v2, :cond_1

    .line 85852200
    .line 85852201
    return-void

    .line 85852202
    :cond_0
    move-object v11, p0

    .line 85852203
    :cond_1
    const-string v2, "activity"

    .line 85852204
    .line 85852205
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852206
    .line 85852207
    .line 85852208
    const-string v2, "anchorView"

    .line 85852209
    .line 85852210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852211
    .line 85852212
    .line 85852213
    const-string v2, "bubbleConfig"

    .line 85852214
    .line 85852215
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852216
    .line 85852217
    .line 85852218
    const-string v2, "taskParamsV2"

    .line 85852219
    .line 85852220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852221
    .line 85852222
    .line 85852223
    new-instance v4, Ll11/a;

    .line 85852224
    .line 85852225
    invoke-direct {v4}, Ll11/a;-><init>()V

    .line 85852226
    .line 85852227
    .line 85852228
    invoke-virtual {v4, v10}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 85852229
    .line 85852230
    .line 85852231
    invoke-static {v4}, Lm11/a;->a(Ll11/a;)Z

    .line 85852232
    .line 85852233
    .line 85852234
    move-result v2

    .line 85852235
    if-nez v2, :cond_2

    .line 85852236
    .line 85852237
    return-void

    .line 85852238
    :cond_2
    invoke-static {p2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 85852239
    .line 85852240
    .line 85852241
    move-result v2

    .line 85852242
    if-nez v2, :cond_3

    .line 85852243
    .line 85852244
    return-void

    .line 85852245
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 85852246
    .line 85852247
    .line 85852248
    move-result v2

    .line 85852249
    if-nez v2, :cond_4

    .line 85852250
    .line 85852251
    return-void

    .line 85852252
    :cond_4
    invoke-static {p2, p1}, Li21/o;->o(Landroid/view/View;Landroid/app/Activity;)Z

    .line 85852253
    .line 85852254
    .line 85852255
    move-result v8

    .line 85852256
    new-instance v12, Li11/a$a;

    .line 85852257
    .line 85852258
    move-object v2, v12

    .line 85852259
    move-object/from16 v3, p5

    .line 85852260
    .line 85852261
    move-object v5, p2

    .line 85852262
    move-object/from16 v6, p4

    .line 85852263
    .line 85852264
    move-object/from16 v7, p3

    .line 85852265
    .line 85852266
    invoke-direct/range {v2 .. v8}, Li11/a$a;-><init>(Lw11/a;Ll11/a;Landroid/view/View;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Z)V

    .line 85852267
    .line 85852268
    .line 85852269
    move-object v0, p0

    .line 85852270
    move-object v1, p1

    .line 85852271
    move-object v2, p2

    .line 85852272
    move-object/from16 v3, p3

    .line 85852273
    .line 85852274
    move-object v4, v12

    .line 85852275
    move-object/from16 v5, p5

    .line 85852276
    .line 85852277
    invoke-virtual/range {v0 .. v5}, Li11/a;->Tq0(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lw11/a;)V

    .line 85852278
    .line 85852279
    .line 85852280
    return-void
.end method

.method public Hp0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V
    .locals 2

    .line 34013184
    const-class v0, Li11/a;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p1, p2}, Lm11/f;->b(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public JT0(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V
    .locals 8

    .line 16973824
    const-class v0, Li11/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pendantBubbleConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ll11/a;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ll11/a;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-class p1, Ll11/a;

    .line 16973849
    .line 16973850
    const-string v1, "6"

    .line 16973851
    .line 16973852
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_0

    .line 16973859
    .line 16973860
    :cond_1
    iget-object p1, v0, Ll11/a;->g:Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 16973861
    .line 16973862
    iget v1, v0, Ll11/a;->a:I

    .line 16973863
    .line 16973864
    const/4 v2, -0x1

    .line 16973865
    if-eq v1, v2, :cond_4

    .line 16973866
    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    goto/16 :goto_0

    .line 16973870
    .line 16973871
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    iput-object v1, v0, Ll11/a;->f:Ljava/lang/String;

    .line 16973880
    .line 16973881
    const v1, 0x32479f9f

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lk11/a;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lk11/a;->b()Landroid/content/SharedPreferences;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    iget p1, p1, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 16973895
    .line 16973896
    const/4 v2, 0x2

    .line 16973897
    const/4 v3, 0x0

    .line 16973898
    const-string v4, "sp_pendant_bubble_show_count"

    .line 16973899
    .line 16973900
    const-wide/16 v5, 0x0

    .line 16973901
    .line 16973902
    const-string v7, "sp_pendant_bubble_last_show_time"

    .line 16973903
    .line 16973904
    if-ne p1, v2, :cond_3

    .line 16973905
    .line 16973906
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v7, v0, Ll11/a;->f:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    iget v7, v0, Ll11/a;->a:I

    .line 16973924
    .line 16973925
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v2, v0, Ll11/a;->f:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    iget v0, v0, Ll11/a;->a:I

    .line 16973957
    .line 16973958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget v7, v0, Ll11/a;->a:I

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    invoke-interface {p1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    iget v0, v0, Ll11/a;->a:I

    .line 16974014
    .line 16974015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_4
    :goto_0
    return-void
.end method

.method public Ju(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/CharSequence;ILcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Ljava/lang/CharSequence;",
            "I",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")V"
        }
    .end annotation

    .line 68878336
    move-object/from16 v7, p1

    .line 68878337
    .line 68878338
    move-object/from16 v8, p2

    .line 68878339
    .line 68878340
    move-object/from16 v9, p4

    .line 68878341
    .line 68878342
    const-class v0, Li11/a;

    .line 68878343
    .line 68878344
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878345
    .line 68878346
    .line 68878347
    move-result v0

    .line 68878348
    if-eqz v0, :cond_0

    .line 68878349
    .line 68878350
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object v2

    .line 68878354
    const-class v5, Li11/a;

    .line 68878355
    .line 68878356
    const-string v6, "8"

    .line 68878357
    .line 68878358
    move-object/from16 v0, p1

    .line 68878359
    .line 68878360
    move-object/from16 v1, p2

    .line 68878361
    .line 68878362
    move-object/from16 v3, p4

    .line 68878363
    .line 68878364
    move-object v4, p0

    .line 68878365
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    if-eqz v0, :cond_0

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_0
    const-string v10, "pendant"

    .line 68878373
    .line 68878374
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878375
    .line 68878376
    .line 68878377
    const-string v11, "text"

    .line 68878378
    .line 68878379
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878380
    .line 68878381
    .line 68878382
    const-string v12, "visibilityListener"

    .line 68878383
    .line 68878384
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878385
    .line 68878386
    .line 68878387
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 68878388
    .line 68878389
    .line 68878390
    move-result-object v13

    .line 68878391
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878392
    .line 68878393
    .line 68878394
    const-class v14, Lk11/a;

    .line 68878395
    .line 68878396
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878397
    .line 68878398
    .line 68878399
    move-result v0

    .line 68878400
    if-eqz v0, :cond_1

    .line 68878401
    .line 68878402
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878403
    .line 68878404
    .line 68878405
    move-result-object v2

    .line 68878406
    const-class v5, Lk11/a;

    .line 68878407
    .line 68878408
    const-string v6, "17"

    .line 68878409
    .line 68878410
    move-object/from16 v0, p1

    .line 68878411
    .line 68878412
    move-object/from16 v1, p2

    .line 68878413
    .line 68878414
    move-object/from16 v3, p4

    .line 68878415
    .line 68878416
    move-object v4, v13

    .line 68878417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878418
    .line 68878419
    .line 68878420
    move-result v0

    .line 68878421
    if-eqz v0, :cond_1

    .line 68878422
    .line 68878423
    goto/16 :goto_2

    .line 68878424
    .line 68878425
    :cond_1
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878426
    .line 68878427
    .line 68878428
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878435
    .line 68878436
    .line 68878437
    move-result v0

    .line 68878438
    if-eqz v0, :cond_2

    .line 68878439
    .line 68878440
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878441
    .line 68878442
    .line 68878443
    move-result-object v2

    .line 68878444
    const-class v5, Lk11/a;

    .line 68878445
    .line 68878446
    const-string v6, "16"

    .line 68878447
    .line 68878448
    move-object/from16 v0, p1

    .line 68878449
    .line 68878450
    move-object/from16 v1, p2

    .line 68878451
    .line 68878452
    move-object/from16 v3, p4

    .line 68878453
    .line 68878454
    move-object v4, v13

    .line 68878455
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object v0

    .line 68878459
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878460
    .line 68878461
    if-eq v0, v1, :cond_2

    .line 68878462
    .line 68878463
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878464
    .line 68878465
    goto/16 :goto_1

    .line 68878466
    .line 68878467
    :cond_2
    invoke-static/range {p1 .. p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 68878468
    .line 68878469
    .line 68878470
    move-result-object v0

    .line 68878471
    const/4 v1, 0x0

    .line 68878472
    if-eqz v0, :cond_8

    .line 68878473
    .line 68878474
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68878475
    .line 68878476
    .line 68878477
    move-result v2

    .line 68878478
    if-eqz v2, :cond_3

    .line 68878479
    .line 68878480
    goto/16 :goto_0

    .line 68878481
    .line 68878482
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 68878483
    .line 68878484
    .line 68878485
    move-result v2

    .line 68878486
    if-nez v2, :cond_4

    .line 68878487
    .line 68878488
    goto/16 :goto_0

    .line 68878489
    .line 68878490
    :cond_4
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 68878491
    .line 68878492
    invoke-static {v7, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v2

    .line 68878496
    const/4 v3, 0x0

    .line 68878497
    aget v4, v2, v3

    .line 68878498
    .line 68878499
    const/4 v5, 0x1

    .line 68878500
    if-nez v4, :cond_5

    .line 68878501
    .line 68878502
    aget v4, v2, v5

    .line 68878503
    .line 68878504
    if-nez v4, :cond_5

    .line 68878505
    .line 68878506
    goto :goto_0

    .line 68878507
    :cond_5
    aget v1, v2, v3

    .line 68878508
    .line 68878509
    iget v4, v13, Lk11/a;->l:I

    .line 68878510
    .line 68878511
    if-ge v1, v4, :cond_6

    .line 68878512
    .line 68878513
    aput v4, v2, v3

    .line 68878514
    .line 68878515
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object v1

    .line 68878519
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68878520
    .line 68878521
    .line 68878522
    move-result v1

    .line 68878523
    aget v4, v2, v3

    .line 68878524
    .line 68878525
    iget v6, v13, Lk11/a;->l:I

    .line 68878526
    .line 68878527
    sub-int/2addr v1, v6

    .line 68878528
    if-le v4, v1, :cond_7

    .line 68878529
    .line 68878530
    aput v1, v2, v3

    .line 68878531
    .line 68878532
    :cond_7
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878533
    .line 68878534
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68878535
    .line 68878536
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68878537
    .line 68878538
    const-string v7, "PendantNativeBubble"

    .line 68878539
    .line 68878540
    invoke-direct {v1, v0, v4, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68878541
    .line 68878542
    .line 68878543
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 68878544
    .line 68878545
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878546
    .line 68878547
    .line 68878548
    const/16 v0, 0x2841

    .line 68878549
    .line 68878550
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 68878551
    .line 68878552
    .line 68878553
    invoke-virtual {v1, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878554
    .line 68878555
    .line 68878556
    aget v0, v2, v3

    .line 68878557
    .line 68878558
    aget v2, v2, v5

    .line 68878559
    .line 68878560
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878561
    .line 68878562
    .line 68878563
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878564
    .line 68878565
    .line 68878566
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878567
    .line 68878568
    .line 68878569
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878570
    .line 68878571
    .line 68878572
    invoke-virtual {v1, v5, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878573
    .line 68878574
    .line 68878575
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878576
    .line 68878577
    .line 68878578
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878579
    .line 68878580
    .line 68878581
    const-string v0, "TaskPendantBubble"

    .line 68878582
    .line 68878583
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878584
    .line 68878585
    .line 68878586
    move/from16 v0, p3

    .line 68878587
    .line 68878588
    int-to-long v2, v0

    .line 68878589
    const/16 v0, 0x3e8

    .line 68878590
    .line 68878591
    int-to-long v4, v0

    .line 68878592
    mul-long v2, v2, v4

    .line 68878593
    .line 68878594
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878595
    .line 68878596
    .line 68878597
    iget v0, v13, Lk11/a;->h:I

    .line 68878598
    .line 68878599
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->J(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878600
    .line 68878601
    .line 68878602
    invoke-virtual {v1, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878603
    .line 68878604
    .line 68878605
    iget v0, v13, Lk11/a;->i:I

    .line 68878606
    .line 68878607
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 68878608
    .line 68878609
    .line 68878610
    :cond_8
    :goto_0
    move-object v0, v1

    .line 68878611
    :goto_1
    if-eqz v0, :cond_9

    .line 68878612
    .line 68878613
    const v1, 0x7f0c05f9

    .line 68878614
    .line 68878615
    .line 68878616
    invoke-static {v0, v1}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 68878617
    .line 68878618
    .line 68878619
    :cond_9
    :goto_2
    return-void
.end method

.method public Pb(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)Z
    .locals 2

    .line 16973824
    const-class v0, Li11/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "pendantBubbleConfig"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Ll11/a;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ll11/a;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lm11/a;->a(Ll11/a;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ll11/a;->d()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    return p1
.end method

.method public Rl0(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-class v0, Li11/a;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "pendant"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v0, Lm11/f;

    .line 34471953
    .line 34471954
    const/4 v1, 0x0

    .line 34471955
    const-string v2, "4"

    .line 34471956
    .line 34471957
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    if-eqz v2, :cond_1

    .line 34471962
    .line 34471963
    goto/16 :goto_0

    .line 34471964
    .line 34471965
    :cond_1
    const-string v2, "attachedPendant"

    .line 34471966
    .line 34471967
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471968
    .line 34471969
    .line 34471970
    if-nez p2, :cond_2

    .line 34471971
    .line 34471972
    goto/16 :goto_0

    .line 34471973
    .line 34471974
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v2

    .line 34471978
    if-eqz v2, :cond_a

    .line 34471979
    .line 34471980
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v3

    .line 34471984
    const v4, 0x4c49e07

    .line 34471985
    .line 34471986
    .line 34471987
    const/4 v5, 0x1

    .line 34471988
    if-eq v3, v4, :cond_8

    .line 34471989
    .line 34471990
    const v4, 0x3e9a4ce4

    .line 34471991
    .line 34471992
    .line 34471993
    if-eq v3, v4, :cond_6

    .line 34471994
    .line 34471995
    const v4, 0x756ca88c    # 3.0000015E32f

    .line 34471996
    .line 34471997
    .line 34471998
    if-eq v3, v4, :cond_3

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_3
    const-string v3, "BUBBLE"

    .line 34472002
    .line 34472003
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v2

    .line 34472007
    if-nez v2, :cond_4

    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_4
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v2

    .line 34472014
    if-eqz v2, :cond_5

    .line 34472015
    .line 34472016
    const/4 v2, 0x5

    .line 34472017
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472018
    .line 34472019
    const/4 v3, 0x0

    .line 34472020
    aput-object p2, v2, v3

    .line 34472021
    .line 34472022
    aput-object p1, v2, v5

    .line 34472023
    .line 34472024
    const/4 v3, 0x2

    .line 34472025
    aput-object v1, v2, v3

    .line 34472026
    .line 34472027
    const/4 v4, 0x3

    .line 34472028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v3

    .line 34472032
    aput-object v3, v2, v4

    .line 34472033
    .line 34472034
    const/4 v3, 0x4

    .line 34472035
    aput-object v1, v2, v3

    .line 34472036
    .line 34472037
    const-string v3, "6"

    .line 34472038
    .line 34472039
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v0

    .line 34472043
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472044
    .line 34472045
    if-eq v0, v2, :cond_5

    .line 34472046
    .line 34472047
    check-cast v0, Ljava/lang/Boolean;

    .line 34472048
    .line 34472049
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_0

    .line 34472053
    :cond_5
    invoke-static {p2, p1, v1}, Lm11/f;->d(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/Integer;)Z

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_0

    .line 34472057
    :cond_6
    const-string p1, "RICH_TOAST"

    .line 34472058
    .line 34472059
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    if-nez p1, :cond_7

    .line 34472064
    .line 34472065
    goto :goto_0

    .line 34472066
    :cond_7
    invoke-static {p2}, Lm11/f;->a(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 34472067
    .line 34472068
    .line 34472069
    goto :goto_0

    .line 34472070
    :cond_8
    const-string p1, "TOAST"

    .line 34472071
    .line 34472072
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p1

    .line 34472076
    if-nez p1, :cond_9

    .line 34472077
    .line 34472078
    goto :goto_0

    .line 34472079
    :cond_9
    invoke-static {p2, v1, v5, v1}, Lm11/f;->c(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_a
    :goto_0
    return-void
.end method

.method public Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 2

    .line 16908288
    const-class v0, Li11/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    const/4 v1, 0x0

    .line 16908301
    invoke-static {p1, v1, v0, v1}, Lm11/f;->c(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Tq0(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lw11/a;)V
    .locals 16

    .line 86310912
    move-object/from16 v0, p1

    .line 86310913
    .line 86310914
    move-object/from16 v1, p2

    .line 86310915
    .line 86310916
    move-object/from16 v2, p3

    .line 86310917
    .line 86310918
    move-object/from16 v3, p4

    .line 86310919
    .line 86310920
    const-class v4, Li11/a;

    .line 86310921
    .line 86310922
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v5

    .line 86310926
    const/4 v6, 0x4

    .line 86310927
    const/4 v7, 0x3

    .line 86310928
    const/4 v8, 0x5

    .line 86310929
    const/4 v9, 0x2

    .line 86310930
    const/4 v10, 0x1

    .line 86310931
    const/4 v11, 0x0

    .line 86310932
    if-eqz v5, :cond_0

    .line 86310933
    .line 86310934
    new-array v5, v8, [Ljava/lang/Object;

    .line 86310935
    .line 86310936
    aput-object v0, v5, v11

    .line 86310937
    .line 86310938
    aput-object v1, v5, v10

    .line 86310939
    .line 86310940
    aput-object v2, v5, v9

    .line 86310941
    .line 86310942
    aput-object v3, v5, v7

    .line 86310943
    .line 86310944
    aput-object p5, v5, v6

    .line 86310945
    .line 86310946
    const-string v12, "19"

    .line 86310947
    .line 86310948
    move-object/from16 v13, p0

    .line 86310949
    .line 86310950
    invoke-static {v5, v13, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310951
    .line 86310952
    .line 86310953
    move-result v4

    .line 86310954
    if-eqz v4, :cond_1

    .line 86310955
    .line 86310956
    return-void

    .line 86310957
    :cond_0
    move-object/from16 v13, p0

    .line 86310958
    .line 86310959
    :cond_1
    const-string v4, "activity"

    .line 86310960
    .line 86310961
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310962
    .line 86310963
    .line 86310964
    const-string v4, "anchorView"

    .line 86310965
    .line 86310966
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310967
    .line 86310968
    .line 86310969
    const-string v5, "bubbleConfig"

    .line 86310970
    .line 86310971
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310972
    .line 86310973
    .line 86310974
    const-class v12, Lm11/a;

    .line 86310975
    .line 86310976
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310977
    .line 86310978
    .line 86310979
    move-result v14

    .line 86310980
    if-eqz v14, :cond_2

    .line 86310981
    .line 86310982
    new-array v8, v8, [Ljava/lang/Object;

    .line 86310983
    .line 86310984
    aput-object v0, v8, v11

    .line 86310985
    .line 86310986
    aput-object v1, v8, v10

    .line 86310987
    .line 86310988
    aput-object v2, v8, v9

    .line 86310989
    .line 86310990
    aput-object p5, v8, v7

    .line 86310991
    .line 86310992
    aput-object v3, v8, v6

    .line 86310993
    .line 86310994
    const/4 v6, 0x0

    .line 86310995
    const-string v7, "10"

    .line 86310996
    .line 86310997
    invoke-static {v8, v6, v12, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310998
    .line 86310999
    .line 86311000
    move-result-object v6

    .line 86311001
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 86311002
    .line 86311003
    if-eq v6, v7, :cond_2

    .line 86311004
    .line 86311005
    check-cast v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86311006
    .line 86311007
    goto/16 :goto_3

    .line 86311008
    .line 86311009
    :cond_2
    const-string v6, "<this>"

    .line 86311010
    .line 86311011
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311012
    .line 86311013
    .line 86311014
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311015
    .line 86311016
    .line 86311017
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311018
    .line 86311019
    .line 86311020
    invoke-static {v1, v0}, Li21/o;->o(Landroid/view/View;Landroid/app/Activity;)Z

    .line 86311021
    .line 86311022
    .line 86311023
    move-result v4

    .line 86311024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86311025
    .line 86311026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311027
    .line 86311028
    .line 86311029
    const-string v6, "createBubbleBuilderFromAnchorView atLeft="

    .line 86311030
    .line 86311031
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311032
    .line 86311033
    .line 86311034
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86311035
    .line 86311036
    .line 86311037
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311038
    .line 86311039
    .line 86311040
    move-result-object v5

    .line 86311041
    invoke-static {v5}, Li21/e;->d(Ljava/lang/String;)V

    .line 86311042
    .line 86311043
    .line 86311044
    const/high16 v5, 0x41000000    # 8.0f

    .line 86311045
    .line 86311046
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 86311047
    .line 86311048
    .line 86311049
    move-result v5

    .line 86311050
    neg-int v5, v5

    .line 86311051
    if-eqz p5, :cond_3

    .line 86311052
    .line 86311053
    invoke-virtual/range {p5 .. p5}, Lw11/a;->a()Z

    .line 86311054
    .line 86311055
    .line 86311056
    move-result v6

    .line 86311057
    if-eqz v6, :cond_3

    .line 86311058
    .line 86311059
    invoke-virtual/range {p5 .. p5}, Lw11/a;->b()Z

    .line 86311060
    .line 86311061
    .line 86311062
    move-result v6

    .line 86311063
    if-nez v6, :cond_3

    .line 86311064
    .line 86311065
    const/4 v6, 0x1

    .line 86311066
    goto :goto_0

    .line 86311067
    :cond_3
    const/4 v6, 0x0

    .line 86311068
    :goto_0
    if-eqz v6, :cond_5

    .line 86311069
    .line 86311070
    const/high16 v5, 0x40400000    # 3.0f

    .line 86311071
    .line 86311072
    if-eqz v4, :cond_4

    .line 86311073
    .line 86311074
    const/high16 v4, 0x40000000    # 2.0f

    .line 86311075
    .line 86311076
    invoke-static {v4}, Ll51/e;->c(F)I

    .line 86311077
    .line 86311078
    .line 86311079
    move-result v4

    .line 86311080
    neg-int v4, v4

    .line 86311081
    goto :goto_1

    .line 86311082
    :cond_4
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 86311083
    .line 86311084
    .line 86311085
    move-result v4

    .line 86311086
    :goto_1
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 86311087
    .line 86311088
    .line 86311089
    move-result v5

    .line 86311090
    move v15, v5

    .line 86311091
    move v5, v4

    .line 86311092
    move v4, v15

    .line 86311093
    goto :goto_2

    .line 86311094
    :cond_5
    const/4 v4, 0x0

    .line 86311095
    :goto_2
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86311096
    .line 86311097
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 86311098
    .line 86311099
    .line 86311100
    sget-object v7, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 86311101
    .line 86311102
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86311103
    .line 86311104
    .line 86311105
    const/16 v7, 0x2a6c

    .line 86311106
    .line 86311107
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 86311108
    .line 86311109
    .line 86311110
    iget-object v2, v2, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 86311111
    .line 86311112
    if-nez v2, :cond_6

    .line 86311113
    .line 86311114
    const-string v2, ""

    .line 86311115
    .line 86311116
    :cond_6
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86311117
    .line 86311118
    .line 86311119
    invoke-virtual {v6, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86311120
    .line 86311121
    .line 86311122
    invoke-virtual {v6, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86311123
    .line 86311124
    .line 86311125
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 86311126
    .line 86311127
    .line 86311128
    invoke-virtual {v6, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311129
    .line 86311130
    .line 86311131
    invoke-virtual {v6, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311132
    .line 86311133
    .line 86311134
    invoke-virtual {v6, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311135
    .line 86311136
    .line 86311137
    invoke-virtual {v6, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311138
    .line 86311139
    .line 86311140
    invoke-virtual {v6, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311141
    .line 86311142
    .line 86311143
    const-wide/16 v4, 0xbb8

    .line 86311144
    .line 86311145
    invoke-virtual {v6, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311146
    .line 86311147
    .line 86311148
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311149
    .line 86311150
    .line 86311151
    const-string v2, "KwaiBubbleBuilder(this)\n\u2026ner(onVisibilityListener)"

    .line 86311152
    .line 86311153
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311154
    .line 86311155
    .line 86311156
    :goto_3
    invoke-virtual {v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86311157
    .line 86311158
    .line 86311159
    new-array v2, v9, [I

    .line 86311160
    .line 86311161
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86311162
    .line 86311163
    .line 86311164
    invoke-static/range {p1 .. p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 86311165
    .line 86311166
    .line 86311167
    move-result v1

    .line 86311168
    div-int/2addr v1, v9

    .line 86311169
    invoke-static/range {p1 .. p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86311170
    .line 86311171
    .line 86311172
    move-result v0

    .line 86311173
    div-int/2addr v0, v9

    .line 86311174
    if-eqz p5, :cond_7

    .line 86311175
    .line 86311176
    invoke-virtual/range {p5 .. p5}, Lw11/a;->b()Z

    .line 86311177
    .line 86311178
    .line 86311179
    move-result v3

    .line 86311180
    if-ne v3, v10, :cond_7

    .line 86311181
    .line 86311182
    const/4 v3, 0x1

    .line 86311183
    goto :goto_4

    .line 86311184
    :cond_7
    const/4 v3, 0x0

    .line 86311185
    :goto_4
    if-eqz v3, :cond_9

    .line 86311186
    .line 86311187
    aget v0, v2, v11

    .line 86311188
    .line 86311189
    if-le v0, v1, :cond_8

    .line 86311190
    .line 86311191
    const v0, 0x7f1205c9

    .line 86311192
    .line 86311193
    .line 86311194
    invoke-static {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86311195
    .line 86311196
    .line 86311197
    goto :goto_6

    .line 86311198
    :cond_8
    const v0, 0x7f1205ca

    .line 86311199
    .line 86311200
    .line 86311201
    invoke-static {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86311202
    .line 86311203
    .line 86311204
    goto :goto_6

    .line 86311205
    :cond_9
    if-eqz p5, :cond_a

    .line 86311206
    .line 86311207
    invoke-virtual/range {p5 .. p5}, Lw11/a;->c()Z

    .line 86311208
    .line 86311209
    .line 86311210
    move-result v11

    .line 86311211
    :cond_a
    if-nez v11, :cond_c

    .line 86311212
    .line 86311213
    aget v1, v2, v10

    .line 86311214
    .line 86311215
    if-le v1, v0, :cond_b

    .line 86311216
    .line 86311217
    goto :goto_5

    .line 86311218
    :cond_b
    const v0, 0x7f1205c8

    .line 86311219
    .line 86311220
    .line 86311221
    invoke-static {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86311222
    .line 86311223
    .line 86311224
    goto :goto_6

    .line 86311225
    :cond_c
    :goto_5
    const v0, 0x7f1205cb

    .line 86311226
    .line 86311227
    .line 86311228
    invoke-static {v0, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86311229
    .line 86311230
    .line 86311231
    :goto_6
    return-void
.end method

.method public YM0(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Ljava/lang/String;",
            "Lw11/a;",
            ")V"
        }
    .end annotation

    .line 68878336
    const-class v5, Li11/a;

    .line 68878337
    .line 68878338
    const-string v6, "17"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "pendantBubbleTrigger"

    .line 68878353
    .line 68878354
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    if-nez p1, :cond_1

    .line 68878358
    .line 68878359
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object p1

    .line 68878363
    invoke-interface {p1}, Lv11/m;->RM0()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68878364
    .line 68878365
    .line 68878366
    move-result-object p1

    .line 68878367
    :cond_1
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 68878368
    .line 68878369
    .line 68878370
    move-result-object v8

    .line 68878371
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878372
    .line 68878373
    .line 68878374
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 68878375
    .line 68878376
    const-class v6, Lk11/a;

    .line 68878377
    .line 68878378
    const-string v7, "3"

    .line 68878379
    .line 68878380
    move-object v1, p1

    .line 68878381
    move-object v2, p2

    .line 68878382
    move-object v3, p3

    .line 68878383
    move-object v4, p4

    .line 68878384
    move-object v5, v8

    .line 68878385
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878386
    .line 68878387
    .line 68878388
    move-result v1

    .line 68878389
    if-eqz v1, :cond_2

    .line 68878390
    .line 68878391
    goto/16 :goto_3

    .line 68878392
    .line 68878393
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878394
    .line 68878395
    .line 68878396
    sget-object v0, Lk11/a;->m:Lk11/a$a;

    .line 68878397
    .line 68878398
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878399
    .line 68878400
    .line 68878401
    const-class v1, Lk11/a$a;

    .line 68878402
    .line 68878403
    const-string v2, "1"

    .line 68878404
    .line 68878405
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v0

    .line 68878409
    if-eq v0, v9, :cond_3

    .line 68878410
    .line 68878411
    check-cast v0, Ljava/lang/Boolean;

    .line 68878412
    .line 68878413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878414
    .line 68878415
    .line 68878416
    move-result v0

    .line 68878417
    goto :goto_0

    .line 68878418
    :cond_3
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 68878419
    .line 68878420
    .line 68878421
    move-result-object v0

    .line 68878422
    invoke-interface {v0}, Lv11/s;->B3()Z

    .line 68878423
    .line 68878424
    .line 68878425
    move-result v0

    .line 68878426
    :goto_0
    if-nez v0, :cond_4

    .line 68878427
    .line 68878428
    goto/16 :goto_3

    .line 68878429
    .line 68878430
    :cond_4
    if-eqz p1, :cond_c

    .line 68878431
    .line 68878432
    if-eqz p2, :cond_c

    .line 68878433
    .line 68878434
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBubbleConfigs()Ljava/util/Map;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object v0

    .line 68878438
    if-nez v0, :cond_5

    .line 68878439
    .line 68878440
    goto :goto_3

    .line 68878441
    :cond_5
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 68878442
    .line 68878443
    .line 68878444
    move-result-object v0

    .line 68878445
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 68878446
    .line 68878447
    .line 68878448
    move-result v0

    .line 68878449
    if-eqz v0, :cond_6

    .line 68878450
    .line 68878451
    goto :goto_3

    .line 68878452
    :cond_6
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBubbleConfigs()Ljava/util/Map;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p2

    .line 68878456
    if-eqz p2, :cond_c

    .line 68878457
    .line 68878458
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878459
    .line 68878460
    .line 68878461
    move-result-object p2

    .line 68878462
    check-cast p2, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 68878463
    .line 68878464
    if-nez p2, :cond_7

    .line 68878465
    .line 68878466
    goto :goto_3

    .line 68878467
    :cond_7
    const-class v0, Lk11/a;

    .line 68878468
    .line 68878469
    const-string v1, "2"

    .line 68878470
    .line 68878471
    invoke-static {p2, p3, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878472
    .line 68878473
    .line 68878474
    move-result-object v0

    .line 68878475
    if-eq v0, v9, :cond_8

    .line 68878476
    .line 68878477
    check-cast v0, Ll11/a;

    .line 68878478
    .line 68878479
    goto :goto_2

    .line 68878480
    :cond_8
    iget v0, p2, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 68878481
    .line 68878482
    iget-object v1, v8, Lk11/a;->b:Ljava/util/Map;

    .line 68878483
    .line 68878484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878485
    .line 68878486
    .line 68878487
    move-result-object v2

    .line 68878488
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object v1

    .line 68878492
    check-cast v1, Ll11/a;

    .line 68878493
    .line 68878494
    if-eqz v1, :cond_9

    .line 68878495
    .line 68878496
    invoke-virtual {v1}, Ll11/a;->e()Z

    .line 68878497
    .line 68878498
    .line 68878499
    move-result v2

    .line 68878500
    if-nez v2, :cond_9

    .line 68878501
    .line 68878502
    goto :goto_1

    .line 68878503
    :cond_9
    if-nez v1, :cond_a

    .line 68878504
    .line 68878505
    new-instance v1, Ll11/a;

    .line 68878506
    .line 68878507
    invoke-direct {v1}, Ll11/a;-><init>()V

    .line 68878508
    .line 68878509
    .line 68878510
    :cond_a
    iput-object p3, v1, Ll11/a;->b:Ljava/lang/String;

    .line 68878511
    .line 68878512
    invoke-virtual {v1, p2}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 68878513
    .line 68878514
    .line 68878515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object p2

    .line 68878519
    iget-object p3, v8, Lk11/a;->b:Ljava/util/Map;

    .line 68878520
    .line 68878521
    invoke-interface {p3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878522
    .line 68878523
    .line 68878524
    :goto_1
    move-object v0, v1

    .line 68878525
    :goto_2
    iget-object p2, v8, Lk11/a;->g:Lk11/a$b;

    .line 68878526
    .line 68878527
    if-eqz p2, :cond_b

    .line 68878528
    .line 68878529
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68878530
    .line 68878531
    .line 68878532
    const/4 p2, 0x0

    .line 68878533
    iput-object p2, v8, Lk11/a;->g:Lk11/a$b;

    .line 68878534
    .line 68878535
    :cond_b
    new-instance p2, Lk11/a$b;

    .line 68878536
    .line 68878537
    invoke-direct {p2, v8, p1, v0, p4}, Lk11/a$b;-><init>(Lk11/a;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ll11/a;Lw11/a;)V

    .line 68878538
    .line 68878539
    .line 68878540
    iput-object p2, v8, Lk11/a;->g:Lk11/a$b;

    .line 68878541
    .line 68878542
    const-wide/16 p3, 0x1f4

    .line 68878543
    .line 68878544
    invoke-static {p2, p3, p4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68878545
    .line 68878546
    .line 68878547
    :cond_c
    :goto_3
    return-void
.end method

.method public cL(Landroid/view/View;ZLcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8

    .line 103153664
    const-class v0, Li11/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    aput-object p3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    aput-object p4, v1, v2

    .line 103153690
    .line 103153691
    const/4 v2, 0x4

    .line 103153692
    aput-object p5, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v3

    .line 103153699
    aput-object v3, v1, v2

    .line 103153700
    .line 103153701
    const-string v2, "7"

    .line 103153702
    .line 103153703
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153704
    .line 103153705
    .line 103153706
    move-result v0

    .line 103153707
    if-eqz v0, :cond_0

    .line 103153708
    .line 103153709
    return-void

    .line 103153710
    :cond_0
    const-string v0, "bubbleConfig"

    .line 103153711
    .line 103153712
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153713
    .line 103153714
    .line 103153715
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 103153716
    .line 103153717
    .line 103153718
    move-result-object v1

    .line 103153719
    move-object v2, p1

    .line 103153720
    move v3, p2

    .line 103153721
    move-object v4, p3

    .line 103153722
    move-object v5, p4

    .line 103153723
    move-object v6, p5

    .line 103153724
    move v7, p6

    .line 103153725
    invoke-virtual/range {v1 .. v7}, Lk11/a;->e(Landroid/view/View;ZLcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 103153726
    .line 103153727
    .line 103153728
    return-void
.end method

.method public cv(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;",
            "ZZ)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Li11/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Li11/a;

    .line 68616209
    .line 68616210
    const-string v7, "10"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const-string v0, "pendant"

    .line 68616223
    .line 68616224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const-class v0, Lm11/f;

    .line 68616228
    .line 68616229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    if-eqz v0, :cond_1

    .line 68616234
    .line 68616235
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object v3

    .line 68616239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object v4

    .line 68616243
    const/4 v5, 0x0

    .line 68616244
    const-class v6, Lm11/f;

    .line 68616245
    .line 68616246
    const-string v7, "7"

    .line 68616247
    .line 68616248
    move-object v1, p2

    .line 68616249
    move-object v2, p1

    .line 68616250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616251
    .line 68616252
    .line 68616253
    move-result v0

    .line 68616254
    if-eqz v0, :cond_1

    .line 68616255
    .line 68616256
    goto :goto_1

    .line 68616257
    :cond_1
    const-string v0, "attachedPendant"

    .line 68616258
    .line 68616259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616260
    .line 68616261
    .line 68616262
    if-eqz p2, :cond_6

    .line 68616263
    .line 68616264
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object v0

    .line 68616268
    const-string v1, "BUBBLE"

    .line 68616269
    .line 68616270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68616271
    .line 68616272
    .line 68616273
    move-result v0

    .line 68616274
    if-nez v0, :cond_2

    .line 68616275
    .line 68616276
    goto :goto_1

    .line 68616277
    :cond_2
    if-eqz p4, :cond_4

    .line 68616278
    .line 68616279
    if-eqz p3, :cond_3

    .line 68616280
    .line 68616281
    const p3, 0x7f0c0189

    .line 68616282
    .line 68616283
    .line 68616284
    goto :goto_0

    .line 68616285
    :cond_3
    const p3, 0x7f0c0188

    .line 68616286
    .line 68616287
    .line 68616288
    goto :goto_0

    .line 68616289
    :cond_4
    if-eqz p3, :cond_5

    .line 68616290
    .line 68616291
    const p3, 0x7f0c0187

    .line 68616292
    .line 68616293
    .line 68616294
    goto :goto_0

    .line 68616295
    :cond_5
    const p3, 0x7f0c0186

    .line 68616296
    .line 68616297
    .line 68616298
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616299
    .line 68616300
    .line 68616301
    move-result-object p3

    .line 68616302
    invoke-static {p2, p1, p3}, Lm11/f;->d(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/Integer;)Z

    .line 68616303
    .line 68616304
    .line 68616305
    :cond_6
    :goto_1
    return-void
.end method

.method public d70(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;)V
    .locals 6

    .line 34471936
    const-class v0, Li11/a;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "runnable"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v1, Lm11/f;

    .line 34471953
    .line 34471954
    const/4 v2, 0x0

    .line 34471955
    const-string v3, "8"

    .line 34471956
    .line 34471957
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v1

    .line 34471961
    if-eqz v1, :cond_1

    .line 34471962
    .line 34471963
    goto/16 :goto_3

    .line 34471964
    .line 34471965
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    if-nez p1, :cond_2

    .line 34471969
    .line 34471970
    goto/16 :goto_3

    .line 34471971
    .line 34471972
    :cond_2
    const-string v0, "rewardCount"

    .line 34471973
    .line 34471974
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v1

    .line 34471978
    if-eqz v1, :cond_a

    .line 34471979
    .line 34471980
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    const-string v1, "title"

    .line 34471989
    .line 34471990
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v3

    .line 34471994
    if-eqz v3, :cond_3

    .line 34471995
    .line 34471996
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v1

    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v1

    .line 34472013
    if-eqz v1, :cond_4

    .line 34472014
    .line 34472015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    const-string v3, "\u60ca\u559c\u5956\u52b1\u5df2\u5230\u8d26"

    .line 34472021
    .line 34472022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v3

    .line 34472029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v3, "\u770b\u89c6\u9891\u8fd8\u6709\u66f4\u591a\u60ca\u559c\u5956\u52b1\u54e6"

    .line 34472033
    .line 34472034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    goto :goto_0

    .line 34472042
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v3, "\u606d\u559c\u83b7\u5f97\u770b\u89c6\u9891\u60ca\u559c\u5956\u52b1"

    .line 34472048
    .line 34472049
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v3

    .line 34472056
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    const-string v3, "\u767b\u5f55\u9886\u53d6\u5427"

    .line 34472060
    .line 34472061
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v1

    .line 34472068
    :goto_0
    const-string v3, "rewardType"

    .line 34472069
    .line 34472070
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result v4

    .line 34472074
    if-eqz v4, :cond_5

    .line 34472075
    .line 34472076
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v3

    .line 34472080
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v3

    .line 34472084
    goto :goto_1

    .line 34472085
    :cond_5
    const-string v3, "1"

    .line 34472086
    .line 34472087
    :goto_1
    const-string v4, "prizeTypeText"

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34472090
    .line 34472091
    .line 34472092
    move-result v5

    .line 34472093
    if-eqz v5, :cond_6

    .line 34472094
    .line 34472095
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object p1

    .line 34472099
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p1

    .line 34472103
    goto :goto_2

    .line 34472104
    :cond_6
    const-string p1, ""

    .line 34472105
    .line 34472106
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object v4

    .line 34472110
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v4

    .line 34472114
    if-nez v4, :cond_7

    .line 34472115
    .line 34472116
    goto :goto_3

    .line 34472117
    :cond_7
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 34472118
    .line 34472119
    .line 34472120
    move-result v5

    .line 34472121
    if-nez v5, :cond_a

    .line 34472122
    .line 34472123
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 34472124
    .line 34472125
    .line 34472126
    move-result v5

    .line 34472127
    if-eqz v5, :cond_8

    .line 34472128
    .line 34472129
    goto :goto_3

    .line 34472130
    :cond_8
    const/4 v5, 0x1

    .line 34472131
    invoke-static {v2, v5, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 34472132
    .line 34472133
    .line 34472134
    move-result v2

    .line 34472135
    if-eqz v2, :cond_9

    .line 34472136
    .line 34472137
    goto :goto_3

    .line 34472138
    :cond_9
    new-instance v2, Lkea/i$b;

    .line 34472139
    .line 34472140
    invoke-direct {v2}, Lkea/i$b;-><init>()V

    .line 34472141
    .line 34472142
    .line 34472143
    invoke-virtual {v2, v4}, Lkea/i$b;->n(Landroid/app/Activity;)Lkea/i$b;

    .line 34472144
    .line 34472145
    .line 34472146
    invoke-virtual {v2, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 34472147
    .line 34472148
    .line 34472149
    const v4, 0x7f0c0b6e

    .line 34472150
    .line 34472151
    .line 34472152
    invoke-virtual {v2, v4}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 34472153
    .line 34472154
    .line 34472155
    const/16 v4, 0xfa0

    .line 34472156
    .line 34472157
    invoke-virtual {v2, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 34472158
    .line 34472159
    .line 34472160
    new-instance v4, Lm11/d;

    .line 34472161
    .line 34472162
    invoke-direct {v4, v3, v0, p1, v1}, Lm11/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472163
    .line 34472164
    .line 34472165
    invoke-virtual {v2, v4}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 34472166
    .line 34472167
    .line 34472168
    new-instance p1, Lm11/e;

    .line 34472169
    .line 34472170
    invoke-direct {p1, p2}, Lm11/e;-><init>(Ljava/lang/Runnable;)V

    .line 34472171
    .line 34472172
    .line 34472173
    invoke-virtual {v2, p1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 34472174
    .line 34472175
    .line 34472176
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34472177
    .line 34472178
    .line 34472179
    :cond_a
    :goto_3
    return-void
.end method

.method public eO0()J
    .locals 2

    .line 262144
    const-class v0, Li11/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-wide v0, v0, Lk11/a;->f:J

    .line 262168
    .line 262169
    return-wide v0
.end method

.method public h30(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;",
            "Lw11/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85786624
    const-class v0, Li11/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p2, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    aput-object p3, v1, v2

    .line 85786643
    .line 85786644
    const/4 v2, 0x3

    .line 85786645
    aput-object p4, v1, v2

    .line 85786646
    .line 85786647
    const/4 v2, 0x4

    .line 85786648
    aput-object p5, v1, v2

    .line 85786649
    .line 85786650
    const-string v2, "20"

    .line 85786651
    .line 85786652
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786653
    .line 85786654
    .line 85786655
    move-result v0

    .line 85786656
    if-eqz v0, :cond_0

    .line 85786657
    .line 85786658
    return-void

    .line 85786659
    :cond_0
    const-string v0, "activity"

    .line 85786660
    .line 85786661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786662
    .line 85786663
    .line 85786664
    const-string v0, "anchorView"

    .line 85786665
    .line 85786666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786667
    .line 85786668
    .line 85786669
    const-string v0, "bubbleConfig"

    .line 85786670
    .line 85786671
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786672
    .line 85786673
    .line 85786674
    new-instance v2, Ll11/a;

    .line 85786675
    .line 85786676
    invoke-direct {v2}, Ll11/a;-><init>()V

    .line 85786677
    .line 85786678
    .line 85786679
    invoke-virtual {v2, p3}, Ll11/a;->i(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)V

    .line 85786680
    .line 85786681
    .line 85786682
    invoke-static {v2}, Lm11/a;->a(Ll11/a;)Z

    .line 85786683
    .line 85786684
    .line 85786685
    move-result v0

    .line 85786686
    if-nez v0, :cond_1

    .line 85786687
    .line 85786688
    return-void

    .line 85786689
    :cond_1
    invoke-static {p2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 85786690
    .line 85786691
    .line 85786692
    move-result v0

    .line 85786693
    if-nez v0, :cond_2

    .line 85786694
    .line 85786695
    return-void

    .line 85786696
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 85786697
    .line 85786698
    .line 85786699
    move-result v0

    .line 85786700
    if-nez v0, :cond_3

    .line 85786701
    .line 85786702
    return-void

    .line 85786703
    :cond_3
    new-instance v7, Li11/a$b;

    .line 85786704
    .line 85786705
    move-object v1, v7

    .line 85786706
    move-object v3, p2

    .line 85786707
    move-object v4, p5

    .line 85786708
    move-object v5, p3

    .line 85786709
    move-object v6, p1

    .line 85786710
    invoke-direct/range {v1 .. v6}, Li11/a$b;-><init>(Ll11/a;Landroid/view/View;Ljava/util/HashMap;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Landroid/app/Activity;)V

    .line 85786711
    .line 85786712
    .line 85786713
    move-object v3, p0

    .line 85786714
    move-object v4, p1

    .line 85786715
    move-object v5, p2

    .line 85786716
    move-object v6, p3

    .line 85786717
    move-object v8, p4

    .line 85786718
    invoke-virtual/range {v3 .. v8}, Li11/a;->Tq0(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lw11/a;)V

    .line 85786719
    .line 85786720
    .line 85786721
    return-void
.end method

.method public hO(Landroid/view/View;Ljava/lang/String;IZLcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8

    .line 103153664
    const-class v0, Li11/a;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v3

    .line 103153686
    aput-object v3, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x3

    .line 103153689
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x4

    .line 103153696
    aput-object p5, v1, v2

    .line 103153697
    .line 103153698
    const/4 v2, 0x5

    .line 103153699
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v3

    .line 103153703
    aput-object v3, v1, v2

    .line 103153704
    .line 103153705
    const-string v2, "6"

    .line 103153706
    .line 103153707
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153708
    .line 103153709
    .line 103153710
    move-result v0

    .line 103153711
    if-eqz v0, :cond_0

    .line 103153712
    .line 103153713
    return-void

    .line 103153714
    :cond_0
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v1

    .line 103153718
    move-object v2, p1

    .line 103153719
    move-object v3, p2

    .line 103153720
    move v4, p3

    .line 103153721
    move v5, p4

    .line 103153722
    move-object v6, p5

    .line 103153723
    move v7, p6

    .line 103153724
    invoke-virtual/range {v1 .. v7}, Lk11/a;->d(Landroid/view/View;Ljava/lang/String;IZLcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 103153725
    .line 103153726
    .line 103153727
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lH(Ljava/lang/String;ILcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
    .locals 8

    .line 68616192
    const-class v0, Li11/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Li11/a;

    .line 68616209
    .line 68616210
    const-string v7, "16"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v1

    .line 68616226
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v5

    .line 68616234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616235
    .line 68616236
    .line 68616237
    const-class v0, Lk11/a;

    .line 68616238
    .line 68616239
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616240
    .line 68616241
    .line 68616242
    move-result v2

    .line 68616243
    if-eqz v2, :cond_1

    .line 68616244
    .line 68616245
    const/4 v2, 0x5

    .line 68616246
    new-array v2, v2, [Ljava/lang/Object;

    .line 68616247
    .line 68616248
    const/4 v3, 0x0

    .line 68616249
    aput-object p1, v2, v3

    .line 68616250
    .line 68616251
    const/4 v3, 0x1

    .line 68616252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v4

    .line 68616256
    aput-object v4, v2, v3

    .line 68616257
    .line 68616258
    const/4 v3, 0x2

    .line 68616259
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object v4

    .line 68616263
    aput-object v4, v2, v3

    .line 68616264
    .line 68616265
    const/4 v3, 0x3

    .line 68616266
    aput-object p3, v2, v3

    .line 68616267
    .line 68616268
    const/4 v3, 0x4

    .line 68616269
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object v4

    .line 68616273
    aput-object v4, v2, v3

    .line 68616274
    .line 68616275
    const-string v3, "5"

    .line 68616276
    .line 68616277
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616278
    .line 68616279
    .line 68616280
    move-result v0

    .line 68616281
    if-eqz v0, :cond_1

    .line 68616282
    .line 68616283
    goto :goto_0

    .line 68616284
    :cond_1
    const/4 v2, 0x0

    .line 68616285
    move-object v3, p1

    .line 68616286
    move v4, p2

    .line 68616287
    move-object v6, p3

    .line 68616288
    move v7, p4

    .line 68616289
    invoke-virtual/range {v1 .. v7}, Lk11/a;->d(Landroid/view/View;Ljava/lang/String;IZLcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 68616290
    .line 68616291
    .line 68616292
    :goto_0
    return-void
.end method

.method public sE()I
    .locals 2

    .line 262144
    const-class v0, Li11/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lm11/a;->d()Lk11/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Lk11/a;->e:I

    .line 262168
    .line 262169
    return v0
.end method

.method public vE0(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 14

    .line 18612224
    const-class v0, Li11/a;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-class v0, Lm11/a;

    .line 18612236
    .line 18612237
    const/4 v1, 0x0

    .line 18612238
    const-string v2, "2"

    .line 18612239
    .line 18612240
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612241
    .line 18612242
    .line 18612243
    move-result v3

    .line 18612244
    if-eqz v3, :cond_1

    .line 18612245
    .line 18612246
    goto/16 :goto_d

    .line 18612247
    .line 18612248
    :cond_1
    if-nez p1, :cond_2

    .line 18612249
    .line 18612250
    goto/16 :goto_d

    .line 18612251
    .line 18612252
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v3

    .line 18612256
    const/4 v4, 0x1

    .line 18612257
    if-eqz v3, :cond_9

    .line 18612258
    .line 18612259
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 18612260
    .line 18612261
    .line 18612262
    move-result-object v5

    .line 18612263
    if-eqz v5, :cond_9

    .line 18612264
    .line 18612265
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 18612266
    .line 18612267
    .line 18612268
    move-result v6

    .line 18612269
    const v7, 0x4c49e07

    .line 18612270
    .line 18612271
    .line 18612272
    if-eq v6, v7, :cond_7

    .line 18612273
    .line 18612274
    const v7, 0x3e9a4ce4

    .line 18612275
    .line 18612276
    .line 18612277
    if-eq v6, v7, :cond_5

    .line 18612278
    .line 18612279
    const v3, 0x756ca88c    # 3.0000015E32f

    .line 18612280
    .line 18612281
    .line 18612282
    if-eq v6, v3, :cond_3

    .line 18612283
    .line 18612284
    goto :goto_0

    .line 18612285
    :cond_3
    const-string v3, "BUBBLE"

    .line 18612286
    .line 18612287
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612288
    .line 18612289
    .line 18612290
    move-result v3

    .line 18612291
    if-nez v3, :cond_4

    .line 18612292
    .line 18612293
    goto :goto_0

    .line 18612294
    :cond_4
    invoke-static {p1}, Lm11/a;->e(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)Z

    .line 18612295
    .line 18612296
    .line 18612297
    move-result v3

    .line 18612298
    if-eqz v3, :cond_9

    .line 18612299
    .line 18612300
    goto/16 :goto_d

    .line 18612301
    .line 18612302
    :cond_5
    const-string v6, "RICH_TOAST"

    .line 18612303
    .line 18612304
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v5

    .line 18612308
    if-nez v5, :cond_6

    .line 18612309
    .line 18612310
    goto :goto_0

    .line 18612311
    :cond_6
    invoke-static {v3}, Lm11/f;->a(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 18612312
    .line 18612313
    .line 18612314
    goto/16 :goto_d

    .line 18612315
    .line 18612316
    :cond_7
    const-string v6, "TOAST"

    .line 18612317
    .line 18612318
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612319
    .line 18612320
    .line 18612321
    move-result v5

    .line 18612322
    if-nez v5, :cond_8

    .line 18612323
    .line 18612324
    goto :goto_0

    .line 18612325
    :cond_8
    invoke-static {v3, v1, v4, v1}, Lm11/f;->c(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 18612326
    .line 18612327
    .line 18612328
    goto/16 :goto_d

    .line 18612329
    .line 18612330
    :cond_9
    :goto_0
    invoke-static {p1}, Lm11/a;->e(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)Z

    .line 18612331
    .line 18612332
    .line 18612333
    move-result v3

    .line 18612334
    if-eqz v3, :cond_a

    .line 18612335
    .line 18612336
    goto/16 :goto_d

    .line 18612337
    .line 18612338
    :cond_a
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612339
    .line 18612340
    const-string v5, "4"

    .line 18612341
    .line 18612342
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v0

    .line 18612346
    const/4 v1, 0x0

    .line 18612347
    if-eq v0, v3, :cond_b

    .line 18612348
    .line 18612349
    check-cast v0, Ljava/lang/Boolean;

    .line 18612350
    .line 18612351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612352
    .line 18612353
    .line 18612354
    move-result v4

    .line 18612355
    goto/16 :goto_c

    .line 18612356
    .line 18612357
    :cond_b
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 18612358
    .line 18612359
    .line 18612360
    move-result-object v0

    .line 18612361
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 18612362
    .line 18612363
    .line 18612364
    move-result v0

    .line 18612365
    if-eqz v0, :cond_c

    .line 18612366
    .line 18612367
    const-string v0, "showBubbleToast return by isNewPendantAdsorbedStatus"

    .line 18612368
    .line 18612369
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 18612370
    .line 18612371
    .line 18612372
    goto/16 :goto_b

    .line 18612373
    .line 18612374
    :cond_c
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMBubbleToast()Ljava/lang/String;

    .line 18612375
    .line 18612376
    .line 18612377
    move-result-object v0

    .line 18612378
    if-eqz v0, :cond_e

    .line 18612379
    .line 18612380
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18612381
    .line 18612382
    .line 18612383
    move-result v0

    .line 18612384
    if-nez v0, :cond_d

    .line 18612385
    .line 18612386
    goto :goto_1

    .line 18612387
    :cond_d
    const/4 v0, 0x0

    .line 18612388
    goto :goto_2

    .line 18612389
    :cond_e
    :goto_1
    const/4 v0, 0x1

    .line 18612390
    :goto_2
    if-nez v0, :cond_1a

    .line 18612391
    .line 18612392
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 18612393
    .line 18612394
    .line 18612395
    move-result-object v0

    .line 18612396
    invoke-interface {v0}, Lv11/m;->RM0()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v0

    .line 18612400
    if-eqz v0, :cond_1a

    .line 18612401
    .line 18612402
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18612403
    .line 18612404
    .line 18612405
    move-result v5

    .line 18612406
    if-nez v5, :cond_1a

    .line 18612407
    .line 18612408
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18612409
    .line 18612410
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18612411
    .line 18612412
    .line 18612413
    new-instance v6, Li11/b;

    .line 18612414
    .line 18612415
    new-instance v7, Lm11/c;

    .line 18612416
    .line 18612417
    invoke-direct {v7, v5, v0}, Lm11/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 18612418
    .line 18612419
    .line 18612420
    invoke-direct {v6, v0, v7}, Li11/b;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18612421
    .line 18612422
    .line 18612423
    const-class v7, Li11/b;

    .line 18612424
    .line 18612425
    const-string v8, "1"

    .line 18612426
    .line 18612427
    invoke-static {p1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612428
    .line 18612429
    .line 18612430
    move-result v8

    .line 18612431
    if-eqz v8, :cond_f

    .line 18612432
    .line 18612433
    goto/16 :goto_a

    .line 18612434
    .line 18612435
    :cond_f
    const-string v8, "responseV2"

    .line 18612436
    .line 18612437
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612438
    .line 18612439
    .line 18612440
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMBubbleToast()Ljava/lang/String;

    .line 18612441
    .line 18612442
    .line 18612443
    move-result-object v8

    .line 18612444
    iget-object v9, v6, Li11/b;->a:Landroid/view/View;

    .line 18612445
    .line 18612446
    invoke-static {v9}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18612447
    .line 18612448
    .line 18612449
    move-result v9

    .line 18612450
    if-eqz v9, :cond_18

    .line 18612451
    .line 18612452
    if-eqz v8, :cond_11

    .line 18612453
    .line 18612454
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v9

    .line 18612458
    if-nez v9, :cond_10

    .line 18612459
    .line 18612460
    goto :goto_3

    .line 18612461
    :cond_10
    const/4 v9, 0x0

    .line 18612462
    goto :goto_4

    .line 18612463
    :cond_11
    :goto_3
    const/4 v9, 0x1

    .line 18612464
    :goto_4
    if-eqz v9, :cond_12

    .line 18612465
    .line 18612466
    goto/16 :goto_9

    .line 18612467
    .line 18612468
    :cond_12
    iget-object v9, v6, Li11/b;->c:Landroid/animation/Animator;

    .line 18612469
    .line 18612470
    if-eqz v9, :cond_13

    .line 18612471
    .line 18612472
    invoke-virtual {v9}, Landroid/animation/Animator;->isRunning()Z

    .line 18612473
    .line 18612474
    .line 18612475
    move-result v9

    .line 18612476
    if-ne v9, v4, :cond_13

    .line 18612477
    .line 18612478
    const/4 v9, 0x1

    .line 18612479
    goto :goto_5

    .line 18612480
    :cond_13
    const/4 v9, 0x0

    .line 18612481
    :goto_5
    if-eqz v9, :cond_14

    .line 18612482
    .line 18612483
    iget-object v9, v6, Li11/b;->c:Landroid/animation/Animator;

    .line 18612484
    .line 18612485
    if-eqz v9, :cond_14

    .line 18612486
    .line 18612487
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18612488
    .line 18612489
    .line 18612490
    :cond_14
    iget-object v9, v6, Li11/b;->a:Landroid/view/View;

    .line 18612491
    .line 18612492
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18612493
    .line 18612494
    .line 18612495
    move-result-object v9

    .line 18612496
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18612497
    .line 18612498
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612499
    .line 18612500
    .line 18612501
    check-cast v9, Landroid/view/ViewGroup;

    .line 18612502
    .line 18612503
    invoke-static {v9, v8, v6, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-object v2

    .line 18612507
    if-eq v2, v3, :cond_15

    .line 18612508
    .line 18612509
    check-cast v2, Landroid/view/View;

    .line 18612510
    .line 18612511
    goto :goto_6

    .line 18612512
    :cond_15
    const v2, 0x7f0c0604

    .line 18612513
    .line 18612514
    .line 18612515
    invoke-static {v9, v2, v4}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 18612516
    .line 18612517
    .line 18612518
    move-result-object v2

    .line 18612519
    const v10, 0x7f091534

    .line 18612520
    .line 18612521
    .line 18612522
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612523
    .line 18612524
    .line 18612525
    move-result-object v2

    .line 18612526
    const v10, 0x7f091e5c

    .line 18612527
    .line 18612528
    .line 18612529
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612530
    .line 18612531
    .line 18612532
    move-result-object v10

    .line 18612533
    check-cast v10, Landroid/widget/TextView;

    .line 18612534
    .line 18612535
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612536
    .line 18612537
    .line 18612538
    const-string v8, "pendantToast"

    .line 18612539
    .line 18612540
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612541
    .line 18612542
    .line 18612543
    :goto_6
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 18612544
    .line 18612545
    .line 18612546
    move-result v8

    .line 18612547
    const/high16 v10, -0x80000000

    .line 18612548
    .line 18612549
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18612550
    .line 18612551
    .line 18612552
    move-result v8

    .line 18612553
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 18612554
    .line 18612555
    .line 18612556
    move-result v9

    .line 18612557
    invoke-static {v9, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18612558
    .line 18612559
    .line 18612560
    move-result v9

    .line 18612561
    invoke-virtual {v2, v8, v9}, Landroid/view/View;->measure(II)V

    .line 18612562
    .line 18612563
    .line 18612564
    sget v8, Li11/b;->e:F

    .line 18612565
    .line 18612566
    neg-float v9, v8

    .line 18612567
    iget-object v10, v6, Li11/b;->a:Landroid/view/View;

    .line 18612568
    .line 18612569
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v10

    .line 18612573
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18612574
    .line 18612575
    .line 18612576
    move-result v11

    .line 18612577
    int-to-float v11, v11

    .line 18612578
    add-float/2addr v11, v8

    .line 18612579
    cmpg-float v11, v10, v11

    .line 18612580
    .line 18612581
    if-gez v11, :cond_16

    .line 18612582
    .line 18612583
    iget-object v9, v6, Li11/b;->a:Landroid/view/View;

    .line 18612584
    .line 18612585
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 18612586
    .line 18612587
    .line 18612588
    move-result v9

    .line 18612589
    int-to-float v9, v9

    .line 18612590
    add-float/2addr v10, v9

    .line 18612591
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18612592
    .line 18612593
    .line 18612594
    move-result v9

    .line 18612595
    int-to-float v9, v9

    .line 18612596
    sub-float/2addr v10, v9

    .line 18612597
    goto :goto_7

    .line 18612598
    :cond_16
    move v8, v9

    .line 18612599
    :goto_7
    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 18612600
    .line 18612601
    .line 18612602
    iget-object v9, v6, Li11/b;->a:Landroid/view/View;

    .line 18612603
    .line 18612604
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 18612605
    .line 18612606
    .line 18612607
    move-result v9

    .line 18612608
    iget-object v10, v6, Li11/b;->a:Landroid/view/View;

    .line 18612609
    .line 18612610
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 18612611
    .line 18612612
    .line 18612613
    move-result v10

    .line 18612614
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 18612615
    .line 18612616
    .line 18612617
    move-result v11

    .line 18612618
    sub-int/2addr v10, v11

    .line 18612619
    const/4 v11, 0x2

    .line 18612620
    div-int/2addr v10, v11

    .line 18612621
    int-to-float v10, v10

    .line 18612622
    add-float/2addr v9, v10

    .line 18612623
    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 18612624
    .line 18612625
    .line 18612626
    const-string v9, "3"

    .line 18612627
    .line 18612628
    invoke-static {v7, v9, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612629
    .line 18612630
    .line 18612631
    move-result-object v7

    .line 18612632
    if-eq v7, v3, :cond_17

    .line 18612633
    .line 18612634
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 18612635
    .line 18612636
    goto :goto_8

    .line 18612637
    :cond_17
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 18612638
    .line 18612639
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612640
    .line 18612641
    .line 18612642
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 18612643
    .line 18612644
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18612645
    .line 18612646
    .line 18612647
    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612648
    .line 18612649
    .line 18612650
    new-array v3, v11, [F

    .line 18612651
    .line 18612652
    fill-array-data v3, :array_0

    .line 18612653
    .line 18612654
    .line 18612655
    const-string v9, "alpha"

    .line 18612656
    .line 18612657
    invoke-static {v2, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612658
    .line 18612659
    .line 18612660
    move-result-object v3

    .line 18612661
    const-wide/16 v12, 0x96

    .line 18612662
    .line 18612663
    invoke-virtual {v3, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612664
    .line 18612665
    .line 18612666
    move-result-object v3

    .line 18612667
    const-string v10, "ofFloat(view, \"alpha\", 0\u2026n(FADE_DURATION.toLong())"

    .line 18612668
    .line 18612669
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612670
    .line 18612671
    .line 18612672
    new-array v10, v11, [F

    .line 18612673
    .line 18612674
    fill-array-data v10, :array_1

    .line 18612675
    .line 18612676
    .line 18612677
    invoke-static {v2, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v9

    .line 18612681
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612682
    .line 18612683
    .line 18612684
    move-result-object v9

    .line 18612685
    const-string v10, "ofFloat(view, \"alpha\", 1\u2026n(FADE_DURATION.toLong())"

    .line 18612686
    .line 18612687
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612688
    .line 18612689
    .line 18612690
    const-wide/16 v12, 0x47e

    .line 18612691
    .line 18612692
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18612693
    .line 18612694
    .line 18612695
    new-array v10, v11, [F

    .line 18612696
    .line 18612697
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 18612698
    .line 18612699
    .line 18612700
    move-result v12

    .line 18612701
    aput v12, v10, v1

    .line 18612702
    .line 18612703
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 18612704
    .line 18612705
    .line 18612706
    move-result v12

    .line 18612707
    add-float/2addr v12, v8

    .line 18612708
    aput v12, v10, v4

    .line 18612709
    .line 18612710
    const-string v8, "translationY"

    .line 18612711
    .line 18612712
    invoke-static {v2, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612713
    .line 18612714
    .line 18612715
    move-result-object v8

    .line 18612716
    const-wide/16 v12, 0x514

    .line 18612717
    .line 18612718
    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612719
    .line 18612720
    .line 18612721
    move-result-object v8

    .line 18612722
    const-string v10, "ofFloat(\n            vie\u2026MATION_DURATION.toLong())"

    .line 18612723
    .line 18612724
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612725
    .line 18612726
    .line 18612727
    const/4 v10, 0x3

    .line 18612728
    new-array v10, v10, [Landroid/animation/Animator;

    .line 18612729
    .line 18612730
    aput-object v3, v10, v1

    .line 18612731
    .line 18612732
    aput-object v8, v10, v4

    .line 18612733
    .line 18612734
    aput-object v9, v10, v11

    .line 18612735
    .line 18612736
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612737
    .line 18612738
    .line 18612739
    new-instance v1, Li11/b$a;

    .line 18612740
    .line 18612741
    iget-object v3, v6, Li11/b;->b:Ljava/lang/Runnable;

    .line 18612742
    .line 18612743
    invoke-direct {v1, v2, v3}, Li11/b$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18612744
    .line 18612745
    .line 18612746
    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612747
    .line 18612748
    .line 18612749
    :goto_8
    iput-object v7, v6, Li11/b;->c:Landroid/animation/Animator;

    .line 18612750
    .line 18612751
    if-eqz v7, :cond_19

    .line 18612752
    .line 18612753
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612754
    .line 18612755
    .line 18612756
    goto :goto_a

    .line 18612757
    :cond_18
    :goto_9
    iget-object v1, v6, Li11/b;->b:Ljava/lang/Runnable;

    .line 18612758
    .line 18612759
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18612760
    .line 18612761
    .line 18612762
    :cond_19
    :goto_a
    new-instance v1, Lm11/b;

    .line 18612763
    .line 18612764
    invoke-direct {v1, v6, v5, v0}, Lm11/b;-><init>(Li11/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 18612765
    .line 18612766
    .line 18612767
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18612768
    .line 18612769
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 18612770
    .line 18612771
    .line 18612772
    move-result-object v0

    .line 18612773
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 18612774
    .line 18612775
    .line 18612776
    move-result-object v0

    .line 18612777
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18612778
    .line 18612779
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612780
    .line 18612781
    .line 18612782
    goto :goto_c

    .line 18612783
    :cond_1a
    :goto_b
    const/4 v4, 0x0

    .line 18612784
    :goto_c
    if-eqz v4, :cond_1b

    .line 18612785
    .line 18612786
    goto :goto_d

    .line 18612787
    :cond_1b
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 18612788
    .line 18612789
    .line 18612790
    move-result-object p1

    .line 18612791
    invoke-static {p1}, Li21/a;->d(Ljava/lang/String;)V

    .line 18612792
    .line 18612793
    .line 18612794
    :goto_d
    return-void

    .line 18612795
    nop

    .line 18612796
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18612797
    .line 18612798
    .line 18612799
    .line 18612800
    .line 18612801
    .line 18612802
    .line 18612803
    .line 18612804
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public zU0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 2

    .line 16908288
    const-class v0, Li11/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lm11/f;->a(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
