.class public final Lkci/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZ)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lkci/e;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object v3

    .line 84607001
    aput-object v3, v1, v2

    .line 84607002
    .line 84607003
    const/4 v2, 0x4

    .line 84607004
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v3

    .line 84607008
    aput-object v3, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "7"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    const/4 v6, 0x0

    .line 84607021
    move-object v1, p0

    .line 84607022
    move-object v2, p1

    .line 84607023
    move-object v3, p2

    .line 84607024
    move v4, p3

    .line 84607025
    move v5, p4

    .line 84607026
    invoke-static/range {v1 .. v6}, Lkci/e;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZZ)V

    .line 84607027
    .line 84607028
    .line 84607029
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lkci/e;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    aput-object p2, v1, v2

    .line 102563859
    .line 102563860
    const/4 v2, 0x3

    .line 102563861
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563862
    .line 102563863
    .line 102563864
    move-result-object v3

    .line 102563865
    aput-object v3, v1, v2

    .line 102563866
    .line 102563867
    const/4 v2, 0x4

    .line 102563868
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v3

    .line 102563872
    aput-object v3, v1, v2

    .line 102563873
    .line 102563874
    const/4 v2, 0x5

    .line 102563875
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v3

    .line 102563879
    aput-object v3, v1, v2

    .line 102563880
    .line 102563881
    const/4 v2, 0x0

    .line 102563882
    const-string v3, "8"

    .line 102563883
    .line 102563884
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563885
    .line 102563886
    .line 102563887
    move-result v0

    .line 102563888
    if-eqz v0, :cond_0

    .line 102563889
    .line 102563890
    return-void

    .line 102563891
    :cond_0
    new-instance v0, Lkci/d;

    .line 102563892
    .line 102563893
    move-object v1, v0

    .line 102563894
    move-object v2, p0

    .line 102563895
    move-object v3, p1

    .line 102563896
    move v4, p3

    .line 102563897
    move v5, p4

    .line 102563898
    move v6, p5

    .line 102563899
    move-object v7, p2

    .line 102563900
    invoke-direct/range {v1 .. v7}, Lkci/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;IZZLandroid/view/View;)V

    .line 102563901
    .line 102563902
    .line 102563903
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 102563904
    .line 102563905
    .line 102563906
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Landroid/view/View;IZ)V
    .locals 8

    .line 68091904
    const-class v0, Lkci/e;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lkci/e;

    .line 68091922
    .line 68091923
    const-string v7, "6"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    if-eqz p0, :cond_2

    .line 68091935
    .line 68091936
    if-nez p1, :cond_1

    .line 68091937
    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object v2

    .line 68091943
    const/4 v6, 0x0

    .line 68091944
    move-object v1, p0

    .line 68091945
    move-object v3, p1

    .line 68091946
    move v4, p2

    .line 68091947
    move v5, p3

    .line 68091948
    invoke-static/range {v1 .. v6}, Lkci/e;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IZZ)V

    .line 68091949
    .line 68091950
    .line 68091951
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 51511296
    const-class v0, Lkci/e;

    .line 51511297
    .line 51511298
    const-string v1, "4"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move-object v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const/4 v0, 0x1

    .line 51511312
    if-eqz p0, :cond_1

    .line 51511313
    .line 51511314
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object p0

    .line 51511318
    const v1, 0x7f110188

    .line 51511319
    .line 51511320
    .line 51511321
    const-string v2, "address_book_go_to_see"

    .line 51511322
    .line 51511323
    invoke-virtual {p0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object p0

    .line 51511327
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51511328
    .line 51511329
    .line 51511330
    const p0, 0x7f0516c5

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-static {p1, p0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result p0

    .line 51511337
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51511338
    .line 51511339
    .line 51511340
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p0

    .line 51511344
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51511345
    .line 51511346
    .line 51511347
    const p0, 0x7f071cda

    .line 51511348
    .line 51511349
    .line 51511350
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51511351
    .line 51511352
    .line 51511353
    goto :goto_0

    .line 51511354
    :cond_1
    const p0, 0x7f051d6b

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-static {p1, p0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p0

    .line 51511361
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p0

    .line 51511368
    const v1, 0x7f11062b

    .line 51511369
    .line 51511370
    .line 51511371
    const-string v2, "contact_guide_check"

    .line 51511372
    .line 51511373
    invoke-virtual {p0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p0

    .line 51511377
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p0

    .line 51511384
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51511385
    .line 51511386
    .line 51511387
    const p0, 0x7f071cdb

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51511391
    .line 51511392
    .line 51511393
    :goto_0
    return-void
.end method

.method public static e(ZLandroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 51511296
    const-class v0, Lkci/e;

    .line 51511297
    .line 51511298
    const-string v1, "3"

    .line 51511299
    .line 51511300
    const/4 v2, 0x0

    .line 51511301
    move v3, p0

    .line 51511302
    move-object v4, p1

    .line 51511303
    move-object v5, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const/4 v0, 0x1

    .line 51511312
    if-eqz p0, :cond_1

    .line 51511313
    .line 51511314
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object p0

    .line 51511318
    const v1, 0x7f110188

    .line 51511319
    .line 51511320
    .line 51511321
    const-string v2, "address_book_go_to_see"

    .line 51511322
    .line 51511323
    invoke-virtual {p0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object p0

    .line 51511327
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51511328
    .line 51511329
    .line 51511330
    const p0, 0x7f0516c5

    .line 51511331
    .line 51511332
    .line 51511333
    invoke-static {p1, p0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result p0

    .line 51511337
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51511338
    .line 51511339
    .line 51511340
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p0

    .line 51511344
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51511345
    .line 51511346
    .line 51511347
    const p0, 0x7f0702fd

    .line 51511348
    .line 51511349
    .line 51511350
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51511351
    .line 51511352
    .line 51511353
    goto :goto_0

    .line 51511354
    :cond_1
    const p0, 0x7f051d6b

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-static {p1, p0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51511358
    .line 51511359
    .line 51511360
    move-result p0

    .line 51511361
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object p0

    .line 51511368
    const v1, 0x7f11062b

    .line 51511369
    .line 51511370
    .line 51511371
    const-string v2, "contact_guide_check"

    .line 51511372
    .line 51511373
    invoke-virtual {p0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p0

    .line 51511377
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p0

    .line 51511384
    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51511385
    .line 51511386
    .line 51511387
    const p0, 0x7f070318

    .line 51511388
    .line 51511389
    .line 51511390
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51511391
    .line 51511392
    .line 51511393
    :goto_0
    return-void
.end method

.method public static f(ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 51249152
    const-class v0, Lkci/e;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-lez p0, :cond_1

    .line 51249168
    .line 51249169
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    const v1, 0x7f11062a

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 v2, 0x1

    .line 51249177
    new-array v2, v2, [Ljava/lang/Object;

    .line 51249178
    .line 51249179
    const/4 v3, 0x0

    .line 51249180
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/UserContactManager;->e(I)Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p0

    .line 51249184
    aput-object p0, v2, v3

    .line 51249185
    .line 51249186
    const-string p0, "contact_friend_playing_kwai"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, p0, v1, v2}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p0

    .line 51249192
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    const p1, 0x7f112c3c

    .line 51249200
    .line 51249201
    .line 51249202
    const-string v0, "pymk_contact_guide_subtitle"

    .line 51249203
    .line 51249204
    invoke-virtual {p0, v0, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p0

    .line 51249208
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249209
    .line 51249210
    .line 51249211
    goto :goto_0

    .line 51249212
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p0

    .line 51249216
    const v0, 0x7f112727

    .line 51249217
    .line 51249218
    .line 51249219
    const-string v1, "no_contact_friend"

    .line 51249220
    .line 51249221
    invoke-virtual {p0, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p0

    .line 51249225
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p0

    .line 51249232
    const p1, 0x7f11062c

    .line 51249233
    .line 51249234
    .line 51249235
    const-string v0, "contact_guide_find_somone_interested"

    .line 51249236
    .line 51249237
    invoke-virtual {p0, v0, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249238
    .line 51249239
    .line 51249240
    move-result-object p0

    .line 51249241
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51249242
    .line 51249243
    .line 51249244
    :goto_0
    return-void
.end method

.method public static g(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 6

    .line 85196800
    const-class v0, Lkci/e;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196814
    .line 85196815
    .line 85196816
    move-result-object v4

    .line 85196817
    aput-object v4, v1, v3

    .line 85196818
    .line 85196819
    aput-object p1, v1, v2

    .line 85196820
    .line 85196821
    const/4 v4, 0x2

    .line 85196822
    aput-object p2, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    aput-object p3, v1, v4

    .line 85196826
    .line 85196827
    const/4 v4, 0x4

    .line 85196828
    aput-object p4, v1, v4

    .line 85196829
    .line 85196830
    const/4 v4, 0x0

    .line 85196831
    const-string v5, "1"

    .line 85196832
    .line 85196833
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    const/16 v0, 0x8

    .line 85196841
    .line 85196842
    invoke-virtual {p4, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 85196843
    .line 85196844
    .line 85196845
    if-lez p0, :cond_1

    .line 85196846
    .line 85196847
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 85196848
    .line 85196849
    .line 85196850
    move-result-object p4

    .line 85196851
    const v0, 0x7f11062a

    .line 85196852
    .line 85196853
    .line 85196854
    new-array v1, v2, [Ljava/lang/Object;

    .line 85196855
    .line 85196856
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/UserContactManager;->e(I)Ljava/lang/String;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object p0

    .line 85196860
    aput-object p0, v1, v3

    .line 85196861
    .line 85196862
    const-string p0, "contact_friend_playing_kwai"

    .line 85196863
    .line 85196864
    invoke-virtual {p4, p0, v0, v1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p0

    .line 85196868
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196869
    .line 85196870
    .line 85196871
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object p0

    .line 85196875
    const p1, 0x7f11062d

    .line 85196876
    .line 85196877
    .line 85196878
    const-string p4, "contact_guide_subtitle_1"

    .line 85196879
    .line 85196880
    invoke-virtual {p0, p4, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 85196881
    .line 85196882
    .line 85196883
    move-result-object p0

    .line 85196884
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196885
    .line 85196886
    .line 85196887
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p0

    .line 85196891
    const p1, 0x7f110188

    .line 85196892
    .line 85196893
    .line 85196894
    const-string p2, "address_book_go_to_see"

    .line 85196895
    .line 85196896
    invoke-virtual {p0, p2, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 85196897
    .line 85196898
    .line 85196899
    move-result-object p0

    .line 85196900
    invoke-virtual {p3, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 85196901
    .line 85196902
    .line 85196903
    invoke-virtual {p3, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 85196904
    .line 85196905
    .line 85196906
    goto :goto_0

    .line 85196907
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 85196908
    .line 85196909
    .line 85196910
    move-result-object p0

    .line 85196911
    const p4, 0x7f112727

    .line 85196912
    .line 85196913
    .line 85196914
    const-string v1, "no_contact_friend"

    .line 85196915
    .line 85196916
    invoke-virtual {p0, v1, p4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 85196917
    .line 85196918
    .line 85196919
    move-result-object p0

    .line 85196920
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196921
    .line 85196922
    .line 85196923
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 85196924
    .line 85196925
    .line 85196926
    move-result-object p0

    .line 85196927
    const p1, 0x7f11062c

    .line 85196928
    .line 85196929
    .line 85196930
    const-string p4, "contact_guide_find_somone_interested"

    .line 85196931
    .line 85196932
    invoke-virtual {p0, p4, p1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 85196933
    .line 85196934
    .line 85196935
    move-result-object p0

    .line 85196936
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196937
    .line 85196938
    .line 85196939
    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 85196940
    .line 85196941
    .line 85196942
    :goto_0
    return-void
.end method
