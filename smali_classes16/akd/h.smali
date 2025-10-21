.class public Lakd/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Ljava/lang/String;

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/widget/TextView;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lakd/h;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v3

    .line 17170456
    const/4 v4, 0x1

    .line 17170457
    const/4 v5, 0x0

    .line 17170458
    if-eqz v3, :cond_3

    .line 17170459
    .line 17170460
    invoke-static {p0}, Lsvi/v8;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    if-eqz v3, :cond_3

    .line 17170465
    .line 17170466
    const-string v3, "3"

    .line 17170467
    .line 17170468
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    if-eq v1, v0, :cond_1

    .line 17170473
    .line 17170474
    check-cast v1, Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p0

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p0

    .line 17170485
    if-eqz p0, :cond_2

    .line 17170486
    .line 17170487
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17170488
    .line 17170489
    const/4 v0, 0x6

    .line 17170490
    if-ne p0, v0, :cond_2

    .line 17170491
    .line 17170492
    const/4 p0, 0x1

    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_2
    const/4 p0, 0x0

    .line 17170495
    :goto_0
    if-nez p0, :cond_3

    .line 17170496
    .line 17170497
    goto :goto_1

    .line 17170498
    :cond_3
    const/4 v4, 0x0

    .line 17170499
    :goto_1
    return v4
.end method


# virtual methods
.method public final Je(Lcom/kuaishou/android/model/music/Music;)V
    .locals 6

    .line 17498112
    const-class v0, Lakd/h;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object p1

    .line 17498127
    iget-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498128
    .line 17498129
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v0

    .line 17498133
    const v1, 0x7f07057f

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-static {v0, v1}, Ls1f/f0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17498137
    .line 17498138
    .line 17498139
    iget-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498140
    .line 17498141
    new-instance v1, Lakd/e;

    .line 17498142
    .line 17498143
    invoke-direct {v1, p0}, Lakd/e;-><init>(Lakd/h;)V

    .line 17498144
    .line 17498145
    .line 17498146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v0

    .line 17498153
    const v1, 0x7f070883

    .line 17498154
    .line 17498155
    .line 17498156
    const/4 v2, 0x0

    .line 17498157
    invoke-static {v0, v1, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    const/high16 v1, 0x41900000    # 18.0f

    .line 17498162
    .line 17498163
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v3

    .line 17498167
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v1

    .line 17498171
    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17498172
    .line 17498173
    .line 17498174
    const v1, 0x7f0606cd

    .line 17498175
    .line 17498176
    .line 17498177
    iget-object v3, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498178
    .line 17498179
    invoke-static {}, Lsvi/q1;->i()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v4

    .line 17498183
    const/4 v5, 0x2

    .line 17498184
    div-int/2addr v4, v5

    .line 17498185
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 17498186
    .line 17498187
    .line 17498188
    iget-object v3, p0, Lakd/h;->B:Ljava/lang/String;

    .line 17498189
    .line 17498190
    if-eqz v3, :cond_1

    .line 17498191
    .line 17498192
    new-array v4, v5, [Ljava/lang/Object;

    .line 17498193
    .line 17498194
    aput-object p1, v4, v2

    .line 17498195
    .line 17498196
    const/4 p1, 0x1

    .line 17498197
    aput-object v3, v4, p1

    .line 17498198
    .line 17498199
    const-string p1, "%s - %s"

    .line 17498200
    .line 17498201
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object p1

    .line 17498205
    :cond_1
    iget-object v2, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498206
    .line 17498207
    instance-of v3, v2, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;

    .line 17498208
    .line 17498209
    if-eqz v3, :cond_2

    .line 17498210
    .line 17498211
    check-cast v2, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;

    .line 17498212
    .line 17498213
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17498214
    .line 17498215
    .line 17498216
    iget-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498217
    .line 17498218
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_0

    .line 17498222
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 17498223
    .line 17498224
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17498225
    .line 17498226
    .line 17498227
    iget-object v3, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498228
    .line 17498229
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v3

    .line 17498233
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v1

    .line 17498237
    invoke-static {v3, v0, v1}, Lyqe/b;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/text/SpannableString;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v0

    .line 17498241
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17498242
    .line 17498243
    .line 17498244
    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object p1, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17498248
    .line 17498249
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17498250
    .line 17498251
    .line 17498252
    :goto_0
    return-void
.end method

.method public final Ke(ZZ)Z
    .locals 3

    .line 34340864
    const-class v0, Lakd/h;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340884
    .line 34340885
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    const/4 v1, 0x0

    .line 34340890
    if-nez v0, :cond_1

    .line 34340891
    .line 34340892
    return v1

    .line 34340893
    :cond_1
    const/4 v2, 0x1

    .line 34340894
    if-eqz p2, :cond_2

    .line 34340895
    .line 34340896
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    iget-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340901
    .line 34340902
    invoke-static {p2, v0, p1}, Ltye/i4;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p1

    .line 34340906
    if-eqz p1, :cond_3

    .line 34340907
    .line 34340908
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340909
    .line 34340910
    invoke-static {p1}, Lzpe/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    iget-object p2, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340919
    .line 34340920
    invoke-static {p1, p2}, Ltye/i4;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p1

    .line 34340924
    if-eqz p1, :cond_3

    .line 34340925
    .line 34340926
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340927
    .line 34340928
    invoke-static {p1, v0}, Lzpe/b;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_0
    const/4 v1, 0x1

    .line 34340932
    :cond_3
    return v1
.end method

.method public final Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 18087936
    const-class v0, Ltye/i4;

    .line 18087937
    .line 18087938
    const-class v1, Lakd/h;

    .line 18087939
    .line 18087940
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18087941
    .line 18087942
    const-string v3, "7"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v4

    .line 18087948
    if-eqz v4, :cond_0

    .line 18087949
    .line 18087950
    return-void

    .line 18087951
    :cond_0
    iput-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087952
    .line 18087953
    invoke-static {p1}, Lakd/h;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18087954
    .line 18087955
    .line 18087956
    move-result p1

    .line 18087957
    const/16 v4, 0x8

    .line 18087958
    .line 18087959
    if-nez p1, :cond_1

    .line 18087960
    .line 18087961
    iget-object p1, p0, Lakd/h;->A:Landroid/view/View;

    .line 18087962
    .line 18087963
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18087964
    .line 18087965
    .line 18087966
    return-void

    .line 18087967
    :cond_1
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087968
    .line 18087969
    const/4 v5, 0x0

    .line 18087970
    const/4 v6, 0x1

    .line 18087971
    const/4 v7, 0x0

    .line 18087972
    if-eqz p1, :cond_2

    .line 18087973
    .line 18087974
    invoke-static {p1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18087975
    .line 18087976
    .line 18087977
    move-result-object p1

    .line 18087978
    iget-object v8, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087979
    .line 18087980
    invoke-static {v8}, Lsvi/v8;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v8

    .line 18087984
    move-object v12, p1

    .line 18087985
    goto :goto_0

    .line 18087986
    :cond_2
    iget-object p1, p0, Lakd/h;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18087987
    .line 18087988
    if-eqz p1, :cond_4

    .line 18087989
    .line 18087990
    iget-object v8, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 18087991
    .line 18087992
    if-eqz v8, :cond_3

    .line 18087993
    .line 18087994
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHasMusicTag:Z

    .line 18087995
    .line 18087996
    move-object v12, v8

    .line 18087997
    move v8, p1

    .line 18087998
    goto :goto_0

    .line 18087999
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSoundTrack:Lcom/kuaishou/android/model/music/Music;

    .line 18088000
    .line 18088001
    move-object v12, p1

    .line 18088002
    if-eqz p1, :cond_5

    .line 18088003
    .line 18088004
    const/4 v8, 0x1

    .line 18088005
    goto :goto_0

    .line 18088006
    :cond_4
    move-object v12, v5

    .line 18088007
    :cond_5
    const/4 v8, 0x0

    .line 18088008
    :goto_0
    if-eqz v12, :cond_22

    .line 18088009
    .line 18088010
    if-eqz v8, :cond_22

    .line 18088011
    .line 18088012
    iget p1, v12, Lcom/kuaishou/android/model/music/Music;->mFinalStatus:I

    .line 18088013
    .line 18088014
    if-ne p1, v6, :cond_6

    .line 18088015
    .line 18088016
    goto/16 :goto_f

    .line 18088017
    .line 18088018
    :cond_6
    iget-object p1, p0, Lakd/h;->A:Landroid/view/View;

    .line 18088019
    .line 18088020
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18088021
    .line 18088022
    .line 18088023
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088024
    .line 18088025
    const-class v8, Lyqe/a;

    .line 18088026
    .line 18088027
    const-string v9, "2"

    .line 18088028
    .line 18088029
    invoke-static {p1, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object v8

    .line 18088033
    if-eq v8, v2, :cond_7

    .line 18088034
    .line 18088035
    check-cast v8, Ljava/lang/Boolean;

    .line 18088036
    .line 18088037
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result p1

    .line 18088041
    move v10, p1

    .line 18088042
    goto :goto_2

    .line 18088043
    :cond_7
    sget-boolean v8, Lk5k/a;->g:Z

    .line 18088044
    .line 18088045
    if-eqz v8, :cond_8

    .line 18088046
    .line 18088047
    :goto_1
    const/4 v10, 0x0

    .line 18088048
    goto :goto_2

    .line 18088049
    :cond_8
    iget-object v8, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088050
    .line 18088051
    invoke-static {v8}, Luy/p4;->I3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/music/Music;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v8

    .line 18088055
    invoke-static {v8}, Luk9/b;->b(Lcom/kuaishou/android/model/music/Music;)Z

    .line 18088056
    .line 18088057
    .line 18088058
    move-result v8

    .line 18088059
    if-nez v8, :cond_9

    .line 18088060
    .line 18088061
    goto :goto_1

    .line 18088062
    :cond_9
    iget-object v8, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088063
    .line 18088064
    invoke-static {v8}, Luy/p4;->N5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v8

    .line 18088068
    if-nez v8, :cond_a

    .line 18088069
    .line 18088070
    goto :goto_1

    .line 18088071
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v8

    .line 18088075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 18088076
    .line 18088077
    .line 18088078
    move-result-object p1

    .line 18088079
    invoke-static {v8, p1}, Luk9/b;->a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z

    .line 18088080
    .line 18088081
    .line 18088082
    move-result p1

    .line 18088083
    if-eqz p1, :cond_b

    .line 18088084
    .line 18088085
    goto :goto_1

    .line 18088086
    :cond_b
    const/4 v10, 0x1

    .line 18088087
    :goto_2
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088088
    .line 18088089
    const-class v8, Lzqe/d;

    .line 18088090
    .line 18088091
    const-string v9, "3"

    .line 18088092
    .line 18088093
    invoke-static {p1, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088094
    .line 18088095
    .line 18088096
    move-result-object v8

    .line 18088097
    if-eq v8, v2, :cond_c

    .line 18088098
    .line 18088099
    check-cast v8, Ljava/lang/Boolean;

    .line 18088100
    .line 18088101
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088102
    .line 18088103
    .line 18088104
    move-result p1

    .line 18088105
    :goto_3
    move v11, p1

    .line 18088106
    goto :goto_4

    .line 18088107
    :cond_c
    sget-boolean v8, Lk5k/a;->g:Z

    .line 18088108
    .line 18088109
    if-nez v8, :cond_d

    .line 18088110
    .line 18088111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isChorus()Z

    .line 18088112
    .line 18088113
    .line 18088114
    move-result v8

    .line 18088115
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKaraokeChorusModel()Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;

    .line 18088116
    .line 18088117
    .line 18088118
    move-result-object p1

    .line 18088119
    invoke-static {v8, p1}, Luk9/b;->a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z

    .line 18088120
    .line 18088121
    .line 18088122
    move-result p1

    .line 18088123
    if-eqz p1, :cond_d

    .line 18088124
    .line 18088125
    const/4 p1, 0x1

    .line 18088126
    goto :goto_3

    .line 18088127
    :cond_d
    const/4 p1, 0x0

    .line 18088128
    goto :goto_3

    .line 18088129
    :goto_4
    const-string p1, "photo"

    .line 18088130
    .line 18088131
    if-nez v10, :cond_e

    .line 18088132
    .line 18088133
    if-eqz v11, :cond_12

    .line 18088134
    .line 18088135
    :cond_e
    iget-object v8, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088136
    .line 18088137
    const-string v9, "10"

    .line 18088138
    .line 18088139
    invoke-static {v8, v5, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v9

    .line 18088143
    if-eq v9, v2, :cond_f

    .line 18088144
    .line 18088145
    check-cast v9, Ljava/lang/Boolean;

    .line 18088146
    .line 18088147
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v8

    .line 18088151
    goto :goto_5

    .line 18088152
    :cond_f
    const-string v9, "4"

    .line 18088153
    .line 18088154
    invoke-static {v8, v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088155
    .line 18088156
    .line 18088157
    move-result-object v9

    .line 18088158
    if-eq v9, v2, :cond_10

    .line 18088159
    .line 18088160
    check-cast v9, Ljava/lang/Boolean;

    .line 18088161
    .line 18088162
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088163
    .line 18088164
    .line 18088165
    move-result v8

    .line 18088166
    goto :goto_5

    .line 18088167
    :cond_10
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088168
    .line 18088169
    .line 18088170
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18088171
    .line 18088172
    .line 18088173
    move-result-object v8

    .line 18088174
    if-eqz v8, :cond_11

    .line 18088175
    .line 18088176
    iget v8, v8, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 18088177
    .line 18088178
    const/16 v9, 0x22

    .line 18088179
    .line 18088180
    if-ne v8, v9, :cond_11

    .line 18088181
    .line 18088182
    const/4 v8, 0x1

    .line 18088183
    goto :goto_5

    .line 18088184
    :cond_11
    const/4 v8, 0x0

    .line 18088185
    :goto_5
    if-eqz v8, :cond_12

    .line 18088186
    .line 18088187
    const/4 v8, 0x1

    .line 18088188
    goto :goto_6

    .line 18088189
    :cond_12
    const/4 v8, 0x0

    .line 18088190
    :goto_6
    if-nez v10, :cond_13

    .line 18088191
    .line 18088192
    if-eqz v11, :cond_14

    .line 18088193
    .line 18088194
    :cond_13
    if-eqz v8, :cond_15

    .line 18088195
    .line 18088196
    :cond_14
    iget-object v1, p0, Lakd/h;->y:Landroid/widget/LinearLayout;

    .line 18088197
    .line 18088198
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18088199
    .line 18088200
    .line 18088201
    goto :goto_9

    .line 18088202
    :cond_15
    iget-object v4, p0, Lakd/h;->y:Landroid/widget/LinearLayout;

    .line 18088203
    .line 18088204
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18088205
    .line 18088206
    .line 18088207
    iget-object v4, p0, Lakd/h;->z:Landroid/widget/TextView;

    .line 18088208
    .line 18088209
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v4

    .line 18088213
    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18088214
    .line 18088215
    .line 18088216
    iget-object v4, p0, Lakd/h;->z:Landroid/widget/TextView;

    .line 18088217
    .line 18088218
    if-eqz v10, :cond_16

    .line 18088219
    .line 18088220
    const v8, 0x7f1114e0

    .line 18088221
    .line 18088222
    .line 18088223
    goto :goto_7

    .line 18088224
    :cond_16
    const v8, 0x7f1114e5    # 1.9284655E38f

    .line 18088225
    .line 18088226
    .line 18088227
    :goto_7
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 18088228
    .line 18088229
    .line 18088230
    iget-object v4, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088231
    .line 18088232
    iget-object v8, p0, Lakd/h;->z:Landroid/widget/TextView;

    .line 18088233
    .line 18088234
    const-string v9, "8"

    .line 18088235
    .line 18088236
    invoke-static {v8, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088237
    .line 18088238
    .line 18088239
    move-result-object v1

    .line 18088240
    if-eq v1, v2, :cond_17

    .line 18088241
    .line 18088242
    check-cast v1, Ljava/lang/Number;

    .line 18088243
    .line 18088244
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v1

    .line 18088248
    goto :goto_8

    .line 18088249
    :cond_17
    invoke-static {}, Lsvi/q1;->i()I

    .line 18088250
    .line 18088251
    .line 18088252
    move-result v1

    .line 18088253
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 18088254
    .line 18088255
    .line 18088256
    move-result-object v9

    .line 18088257
    const v13, 0x7f060502

    .line 18088258
    .line 18088259
    .line 18088260
    invoke-static {v9, v13}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18088261
    .line 18088262
    .line 18088263
    move-result v9

    .line 18088264
    mul-int/lit8 v9, v9, 0x2

    .line 18088265
    .line 18088266
    sub-int/2addr v1, v9

    .line 18088267
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18088268
    .line 18088269
    .line 18088270
    move-result-object v9

    .line 18088271
    const/high16 v13, 0x42000000    # 32.0f

    .line 18088272
    .line 18088273
    invoke-static {v9, v13}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18088274
    .line 18088275
    .line 18088276
    move-result v9

    .line 18088277
    sub-int/2addr v1, v9

    .line 18088278
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18088279
    .line 18088280
    .line 18088281
    move-result-object v9

    .line 18088282
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18088283
    .line 18088284
    .line 18088285
    move-result-object v8

    .line 18088286
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18088287
    .line 18088288
    .line 18088289
    move-result-object v8

    .line 18088290
    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18088291
    .line 18088292
    .line 18088293
    move-result v8

    .line 18088294
    float-to-int v8, v8

    .line 18088295
    sub-int/2addr v1, v8

    .line 18088296
    :goto_8
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18088297
    .line 18088298
    .line 18088299
    iget-object v1, p0, Lakd/h;->y:Landroid/widget/LinearLayout;

    .line 18088300
    .line 18088301
    new-instance v4, Lakd/c;

    .line 18088302
    .line 18088303
    invoke-direct {v4, p0, v11}, Lakd/c;-><init>(Lakd/h;Z)V

    .line 18088304
    .line 18088305
    .line 18088306
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088307
    .line 18088308
    .line 18088309
    :goto_9
    iget-object v1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088310
    .line 18088311
    invoke-static {v1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088312
    .line 18088313
    .line 18088314
    move-result-object v0

    .line 18088315
    if-eq v0, v2, :cond_18

    .line 18088316
    .line 18088317
    check-cast v0, Ljava/lang/String;

    .line 18088318
    .line 18088319
    goto :goto_c

    .line 18088320
    :cond_18
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088321
    .line 18088322
    .line 18088323
    invoke-static {v1}, Ltye/i4;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088324
    .line 18088325
    .line 18088326
    move-result p1

    .line 18088327
    if-nez p1, :cond_19

    .line 18088328
    .line 18088329
    invoke-static {v1}, Ltye/i4;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18088330
    .line 18088331
    .line 18088332
    move-result p1

    .line 18088333
    if-nez p1, :cond_19

    .line 18088334
    .line 18088335
    goto :goto_b

    .line 18088336
    :cond_19
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088337
    .line 18088338
    invoke-static {p1}, Luy/p4;->k3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 18088339
    .line 18088340
    .line 18088341
    move-result-object p1

    .line 18088342
    if-nez p1, :cond_1a

    .line 18088343
    .line 18088344
    goto :goto_b

    .line 18088345
    :cond_1a
    invoke-static {p1}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->getRankText(Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;)Ljava/lang/String;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object v0

    .line 18088349
    if-eqz v0, :cond_1b

    .line 18088350
    .line 18088351
    goto :goto_c

    .line 18088352
    :cond_1b
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088353
    .line 18088354
    const-class v1, Luk9/b;

    .line 18088355
    .line 18088356
    const-string v3, "1"

    .line 18088357
    .line 18088358
    invoke-static {v0, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088359
    .line 18088360
    .line 18088361
    move-result-object v1

    .line 18088362
    if-eq v1, v2, :cond_1c

    .line 18088363
    .line 18088364
    check-cast v1, Ljava/lang/Boolean;

    .line 18088365
    .line 18088366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18088367
    .line 18088368
    .line 18088369
    move-result v0

    .line 18088370
    goto :goto_a

    .line 18088371
    :cond_1c
    invoke-static {v0}, Luy/p4;->k3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 18088372
    .line 18088373
    .line 18088374
    move-result-object v1

    .line 18088375
    if-eqz v1, :cond_1d

    .line 18088376
    .line 18088377
    invoke-static {v0}, Luy/p4;->k3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;

    .line 18088378
    .line 18088379
    .line 18088380
    move-result-object v0

    .line 18088381
    iget-boolean v0, v0, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->mShouldDisPlay:Z

    .line 18088382
    .line 18088383
    if-eqz v0, :cond_1d

    .line 18088384
    .line 18088385
    const/4 v0, 0x1

    .line 18088386
    goto :goto_a

    .line 18088387
    :cond_1d
    const/4 v0, 0x0

    .line 18088388
    :goto_a
    if-nez v0, :cond_1e

    .line 18088389
    .line 18088390
    :goto_b
    move-object v0, v5

    .line 18088391
    goto :goto_c

    .line 18088392
    :cond_1e
    invoke-static {p1}, Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;->getScoreText(Lcom/kwai/components/feedmodel/feed/KaraokeScoreInfo;)Ljava/lang/String;

    .line 18088393
    .line 18088394
    .line 18088395
    move-result-object p1

    .line 18088396
    move-object v0, p1

    .line 18088397
    :goto_c
    iput-object v0, p0, Lakd/h;->B:Ljava/lang/String;

    .line 18088398
    .line 18088399
    iget-object p1, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088400
    .line 18088401
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18088402
    .line 18088403
    .line 18088404
    invoke-virtual {p0, v12}, Lakd/h;->Je(Lcom/kuaishou/android/model/music/Music;)V

    .line 18088405
    .line 18088406
    .line 18088407
    iget-object p1, p0, Lakd/h;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088408
    .line 18088409
    iget-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088410
    .line 18088411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 18088412
    .line 18088413
    .line 18088414
    move-result-object v0

    .line 18088415
    new-instance v1, Lakd/f;

    .line 18088416
    .line 18088417
    invoke-direct {v1, p0}, Lakd/f;-><init>(Lakd/h;)V

    .line 18088418
    .line 18088419
    .line 18088420
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/music/utils/p;->s(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/music/Music;Lhek/g;)V

    .line 18088421
    .line 18088422
    .line 18088423
    if-eqz v11, :cond_1f

    .line 18088424
    .line 18088425
    iget-object p1, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088426
    .line 18088427
    invoke-static {p1}, Lhri/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18088428
    .line 18088429
    .line 18088430
    move-result-object p1

    .line 18088431
    :goto_d
    move-object v13, p1

    .line 18088432
    goto :goto_e

    .line 18088433
    :cond_1f
    if-eqz v10, :cond_21

    .line 18088434
    .line 18088435
    sget-object p1, Lhri/b;->a:Lokhttp3/MediaType;

    .line 18088436
    .line 18088437
    const-class p1, Lhri/b;

    .line 18088438
    .line 18088439
    const-string v0, "17"

    .line 18088440
    .line 18088441
    invoke-static {v5, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18088442
    .line 18088443
    .line 18088444
    move-result-object p1

    .line 18088445
    if-eq p1, v2, :cond_20

    .line 18088446
    .line 18088447
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18088448
    .line 18088449
    goto :goto_d

    .line 18088450
    :cond_20
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18088451
    .line 18088452
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 18088453
    .line 18088454
    .line 18088455
    const/16 v0, 0xe

    .line 18088456
    .line 18088457
    iput v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 18088458
    .line 18088459
    goto :goto_d

    .line 18088460
    :cond_21
    invoke-static {v12}, Lhri/b;->b(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18088461
    .line 18088462
    .line 18088463
    move-result-object p1

    .line 18088464
    goto :goto_d

    .line 18088465
    :goto_e
    iget-object p1, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088466
    .line 18088467
    const v0, 0x7f0907ff

    .line 18088468
    .line 18088469
    .line 18088470
    new-array v1, v6, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 18088471
    .line 18088472
    aput-object v13, v1, v7

    .line 18088473
    .line 18088474
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18088475
    .line 18088476
    .line 18088477
    move-result-object v1

    .line 18088478
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 18088479
    .line 18088480
    .line 18088481
    iget-object p1, p0, Lakd/h;->w:Ljava/util/List;

    .line 18088482
    .line 18088483
    iget-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088484
    .line 18088485
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088486
    .line 18088487
    .line 18088488
    iget-object p1, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088489
    .line 18088490
    new-instance v0, Lakd/d;

    .line 18088491
    .line 18088492
    move-object v8, v0

    .line 18088493
    move-object v9, p0

    .line 18088494
    invoke-direct/range {v8 .. v13}, Lakd/d;-><init>(Lakd/h;ZZLcom/kuaishou/android/model/music/Music;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;)V

    .line 18088495
    .line 18088496
    .line 18088497
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18088498
    .line 18088499
    .line 18088500
    return-void

    .line 18088501
    :cond_22
    :goto_f
    iget-object p1, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 18088502
    .line 18088503
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18088504
    .line 18088505
    .line 18088506
    iget-object p1, p0, Lakd/h;->y:Landroid/widget/LinearLayout;

    .line 18088507
    .line 18088508
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18088509
    .line 18088510
    .line 18088511
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lakd/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262162
    .line 262163
    iput-object v0, p0, Lakd/h;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-string v0, "TAG_SHOW_VIEW_LIST"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lakd/h;->w:Ljava/util/List;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_FRAGMENT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262192
    .line 262193
    iput-object v0, p0, Lakd/h;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262194
    .line 262195
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lakd/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091328

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lakd/h;->y:Landroid/widget/LinearLayout;

    .line 17170453
    .line 17170454
    const v0, 0x7f091327

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17170464
    .line 17170465
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lakd/h;->v:Landroid/widget/TextView;

    .line 17170472
    .line 17170473
    const v1, 0x7f112625

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_1
    const v0, 0x7f091126

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    iput-object v0, p0, Lakd/h;->A:Landroid/view/View;

    .line 17170491
    .line 17170492
    const v0, 0x7f091329

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    check-cast p1, Landroid/widget/TextView;

    .line 17170500
    .line 17170501
    iput-object p1, p0, Lakd/h;->z:Landroid/widget/TextView;

    .line 17170502
    .line 17170503
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lakd/h;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Lakd/g;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Lakd/g;-><init>(Lakd/h;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v2, Ll8d/k;->b:Ll8d/k;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lakd/h;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lakd/h;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
