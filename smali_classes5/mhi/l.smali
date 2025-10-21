.class public Lmhi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lul8/a;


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


# virtual methods
.method public AM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZ)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lmhi/l;

    .line 50331649
    .line 50331650
    const-string v1, "7"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, "message"

    .line 50331664
    .line 50331665
    invoke-static {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZ)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public Bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lmhi/l;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lmhi/l;

    .line 68091925
    .line 68091926
    const-string v7, "8"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const-string v2, "message"

    .line 68091938
    .line 68091939
    sget v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->j:I

    .line 68091940
    .line 68091941
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 68091942
    .line 68091943
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091944
    .line 68091945
    .line 68091946
    move-result v1

    .line 68091947
    if-eqz v1, :cond_1

    .line 68091948
    .line 68091949
    const/4 v1, 0x5

    .line 68091950
    new-array v1, v1, [Ljava/lang/Object;

    .line 68091951
    .line 68091952
    const/4 v3, 0x0

    .line 68091953
    aput-object p1, v1, v3

    .line 68091954
    .line 68091955
    const/4 v3, 0x1

    .line 68091956
    aput-object v2, v1, v3

    .line 68091957
    .line 68091958
    const/4 v3, 0x2

    .line 68091959
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v4

    .line 68091963
    aput-object v4, v1, v3

    .line 68091964
    .line 68091965
    const/4 v3, 0x3

    .line 68091966
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object v4

    .line 68091970
    aput-object v4, v1, v3

    .line 68091971
    .line 68091972
    const/4 v3, 0x4

    .line 68091973
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object v4

    .line 68091977
    aput-object v4, v1, v3

    .line 68091978
    .line 68091979
    const/4 v3, 0x0

    .line 68091980
    const-string v4, "16"

    .line 68091981
    .line 68091982
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091983
    .line 68091984
    .line 68091985
    move-result v0

    .line 68091986
    if-eqz v0, :cond_1

    .line 68091987
    .line 68091988
    goto :goto_0

    .line 68091989
    :cond_1
    const/4 v4, 0x0

    .line 68091990
    move-object v1, p1

    .line 68091991
    move v3, p2

    .line 68091992
    move v5, p3

    .line 68091993
    move v6, p4

    .line 68091994
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZ)V

    .line 68091995
    .line 68091996
    .line 68091997
    :goto_0
    return-void
.end method

.method public Dk(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lmhi/l;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "friends"

    .line 34209804
    .line 34209805
    sget v1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->j:I

    .line 34209806
    .line 34209807
    const-class v5, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 34209808
    .line 34209809
    const/4 v4, 0x0

    .line 34209810
    const-string v6, "20"

    .line 34209811
    .line 34209812
    move-object v1, p1

    .line 34209813
    move-object v2, v0

    .line 34209814
    move-object v3, p2

    .line 34209815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-eqz v1, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 34209823
    .line 34209824
    const-class v2, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 34209825
    .line 34209826
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34209830
    .line 34209831
    .line 34209832
    const-string p2, "EXTRA_TAB_TYPE"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34209835
    .line 34209836
    .line 34209837
    const/4 p2, 0x1

    .line 34209838
    const-string v0, "IGNORED_PAGE_STACK_CHECK"

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34209841
    .line 34209842
    .line 34209843
    const-string v0, "NO_ACTIVITY_ANIMATION"

    .line 34209844
    .line 34209845
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34209846
    .line 34209847
    .line 34209848
    const-string v0, "TRANS_URI_TO_HOME"

    .line 34209849
    .line 34209850
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_0
    return-void
.end method

.method public Gk(Landroid/os/Bundle;)Landroid/net/Uri;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lmhi/l;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Landroid/net/Uri;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-class v1, Lkki/c;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "3"

    .line 16908307
    .line 16908308
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Landroid/net/Uri;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v0, "KEY_REMINDER_URI"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    move-object v1, p1

    .line 16908324
    check-cast v1, Landroid/net/Uri;

    .line 16908325
    .line 16908326
    :goto_0
    return-object v1
.end method

.method public QA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZZ)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lmhi/l;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    const v0, -0x4f4d677

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lphi/i;

    .line 51249175
    .line 51249176
    invoke-virtual {v0}, Lphi/i;->y()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v0

    .line 51249180
    if-eqz v0, :cond_1

    .line 51249181
    .line 51249182
    const-string v0, "notice_message_mix"

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    const-string v0, "message"

    .line 51249186
    .line 51249187
    :goto_0
    move-object v2, v0

    .line 51249188
    const/4 v5, 0x0

    .line 51249189
    const/4 v6, 0x0

    .line 51249190
    move-object v1, p1

    .line 51249191
    move v3, p2

    .line 51249192
    move v4, p3

    .line 51249193
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZ)V

    .line 51249194
    .line 51249195
    .line 51249196
    return-void
.end method

.method public XT(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lmhi/l;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lmhi/l;

    .line 51249169
    .line 51249170
    const-string v6, "9"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "notice_message_mix"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->D3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZI)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method

.method public YL0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lmhi/l;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lmhi/l;

    .line 51249169
    .line 51249170
    const-string v6, "6"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 p3, 0x2

    .line 51249182
    const-string v0, "message"

    .line 51249183
    .line 51249184
    invoke-static {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->D3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZI)V

    .line 51249185
    .line 51249186
    .line 51249187
    return-void
.end method

.method public aP(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lmhi/l;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x1

    .line 34209804
    invoke-virtual {p0, p1, p2, v0}, Lmhi/l;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lmhi/l;

    .line 50331649
    .line 50331650
    const-string v1, "10"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p2

    .line 50331667
    const/4 v0, 0x0

    .line 50331668
    invoke-static {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZ)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lmhi/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const p2, 0x7948eb5d

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    check-cast p2, Lbp8/b;

    .line 34209811
    .line 34209812
    invoke-interface {p2, p1}, Lbp8/b;->pa0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public qN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lmhi/l;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "moment"

    .line 34209804
    .line 34209805
    invoke-virtual {p0, p1, v0, p2}, Lmhi/l;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public wi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lmhi/l;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lmhi/l;

    .line 51249169
    .line 51249170
    const-string v6, "5"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const-string v0, "notice"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->D3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZI)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method
