.class public final Lo9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9i/c;

    invoke-direct {v0}, Lo9i/c;-><init>()V

    sput-object v0, Lo9i/c;->a:Lo9i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final e(Lcom/kwai/framework/model/user/User;ZLkbg/o0;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lo9i/c;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "user"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "page"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "SPECIAL_FOLLOW_BTN"

    .line 51249178
    .line 51249179
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object v1

    .line 51249187
    if-eqz p1, :cond_1

    .line 51249188
    .line 51249189
    const-string p1, "ON"

    .line 51249190
    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_1
    const-string p1, "OFF"

    .line 51249193
    .line 51249194
    :goto_0
    const-string v2, "btn_status"

    .line 51249195
    .line 51249196
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249197
    .line 51249198
    .line 51249199
    const-string p1, "show_pos"

    .line 51249200
    .line 51249201
    const-string v2, "ON_ACTIVE_EXPANSION_PANEL"

    .line 51249202
    .line 51249203
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249211
    .line 51249212
    .line 51249213
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249214
    .line 51249215
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249216
    .line 51249217
    .line 51249218
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249219
    .line 51249220
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51249221
    .line 51249222
    .line 51249223
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p0

    .line 51249227
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51249228
    .line 51249229
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249230
    .line 51249231
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51249232
    .line 51249233
    .line 51249234
    invoke-virtual {v0, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249235
    .line 51249236
    .line 51249237
    return-void
.end method

.method public static final f(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lo9i/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "user"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "page"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v0, "SPECIAL_FOLLOW_BTN"

    .line 34209815
    .line 34209816
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    if-eqz v2, :cond_1

    .line 34209829
    .line 34209830
    const-string v2, "ON"

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    const-string v2, "OFF"

    .line 34209834
    .line 34209835
    :goto_0
    const-string v3, "btn_status"

    .line 34209836
    .line 34209837
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209838
    .line 34209839
    .line 34209840
    const-string v2, "show_pos"

    .line 34209841
    .line 34209842
    const-string v3, "ON_ACTIVE_EXPANSION_PANEL"

    .line 34209843
    .line 34209844
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209855
    .line 34209856
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209860
    .line 34209861
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0

    .line 34209868
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209869
    .line 34209870
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209871
    .line 34209872
    invoke-virtual {v0, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209876
    .line 34209877
    .line 34209878
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lcom/kwai/library/widget/button/SlipSwitchButton;Ljava/lang/String;Lo9i/a$a;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v5, Lo9i/c;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "5"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p1

    .line 68091924
    if-eqz p1, :cond_1

    .line 68091925
    .line 68091926
    sget-object p1, Lo9i/c;->a:Lo9i/c;

    .line 68091927
    .line 68091928
    invoke-virtual {p1, p2, p3}, Lo9i/c;->a(Ljava/lang/String;Lo9i/a$a;)I

    .line 68091929
    .line 68091930
    .line 68091931
    move-result v1

    .line 68091932
    const/4 v2, 0x0

    .line 68091933
    const/4 v3, 0x0

    .line 68091934
    const/4 v4, 0x6

    .line 68091935
    const/4 v5, 0x0

    .line 68091936
    move-object v0, p0

    .line 68091937
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 68091938
    .line 68091939
    .line 68091940
    goto :goto_0

    .line 68091941
    :cond_1
    invoke-virtual {p3}, Lo9i/a$a;->a()I

    .line 68091942
    .line 68091943
    .line 68091944
    move-result v7

    .line 68091945
    const/4 v8, 0x0

    .line 68091946
    const/4 v9, 0x0

    .line 68091947
    const/4 v10, 0x6

    .line 68091948
    const/4 v11, 0x0

    .line 68091949
    move-object v6, p0

    .line 68091950
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 68091951
    .line 68091952
    .line 68091953
    :goto_0
    return-void
.end method

.method public static final i(Landroid/app/Activity;Ljava/lang/String;ZLkp8/i$a;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lo9i/c;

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
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lo9i/c;

    .line 68091918
    .line 68091919
    const-string v7, "6"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "activity"

    .line 68091932
    .line 68091933
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v0, "optionKey"

    .line 68091937
    .line 68091938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    sget-object v0, Lo9i/a;->a:Lo9i/a;

    .line 68091942
    .line 68091943
    invoke-virtual {v0, p1}, Lo9i/a;->a(Ljava/lang/String;)Lo9i/a$a;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object v4

    .line 68091947
    if-nez v4, :cond_1

    .line 68091948
    .line 68091949
    return-void

    .line 68091950
    :cond_1
    sget-object v0, Lo9i/c;->a:Lo9i/c;

    .line 68091951
    .line 68091952
    invoke-virtual {v0, p0, p1, v4, p3}, Lo9i/c;->g(Landroid/app/Activity;Ljava/lang/String;Lo9i/a$a;Lkp8/i$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p0

    .line 68091956
    invoke-static {p0}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p0

    .line 68091960
    const v6, 0x7f0c0972

    .line 68091961
    .line 68091962
    .line 68091963
    new-instance v0, Lo9i/c$b;

    .line 68091964
    .line 68091965
    move-object v1, v0

    .line 68091966
    move v2, p2

    .line 68091967
    move-object v3, p1

    .line 68091968
    move-object v5, p3

    .line 68091969
    invoke-direct/range {v1 .. v6}, Lo9i/c$b;-><init>(ZLjava/lang/String;Lo9i/a$a;Lkp8/i$a;I)V

    .line 68091970
    .line 68091971
    .line 68091972
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68091973
    .line 68091974
    .line 68091975
    new-instance p1, Lo9i/c$c;

    .line 68091976
    .line 68091977
    invoke-direct {p1, p3}, Lo9i/c$c;-><init>(Lkp8/i$a;)V

    .line 68091978
    .line 68091979
    .line 68091980
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 68091981
    .line 68091982
    .line 68091983
    return-void
.end method

.method public static final j(Landroid/app/Activity;Ljava/lang/String;Lkp8/i$a;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53411840
    const-class v0, Lc0i/x;

    .line 53411841
    .line 53411842
    const-class v5, Lo9i/c;

    .line 53411843
    .line 53411844
    const/4 v4, 0x0

    .line 53411845
    const-string v6, "1"

    .line 53411846
    .line 53411847
    move-object v1, p0

    .line 53411848
    move-object v2, p1

    .line 53411849
    move-object v3, p2

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result v1

    .line 53411854
    if-eqz v1, :cond_0

    .line 53411855
    .line 53411856
    return-void

    .line 53411857
    :cond_0
    const-string v1, "activity"

    .line 53411858
    .line 53411859
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411860
    .line 53411861
    .line 53411862
    const-string v2, "optionKey"

    .line 53411863
    .line 53411864
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411865
    .line 53411866
    .line 53411867
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53411868
    .line 53411869
    .line 53411870
    move-result v3

    .line 53411871
    const-string v4, "14"

    .line 53411872
    .line 53411873
    const/4 v5, 0x0

    .line 53411874
    sparse-switch v3, :sswitch_data_0

    .line 53411875
    .line 53411876
    .line 53411877
    goto/16 :goto_3

    .line 53411878
    .line 53411879
    :sswitch_0
    const-string v0, "enable_photo_viewer"

    .line 53411880
    .line 53411881
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411882
    .line 53411883
    .line 53411884
    move-result v0

    .line 53411885
    if-nez v0, :cond_e

    .line 53411886
    .line 53411887
    goto/16 :goto_3

    .line 53411888
    .line 53411889
    :sswitch_1
    const-string v0, "news_disable_show_like"

    .line 53411890
    .line 53411891
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411892
    .line 53411893
    .line 53411894
    move-result v0

    .line 53411895
    if-nez v0, :cond_e

    .line 53411896
    .line 53411897
    goto/16 :goto_3

    .line 53411898
    .line 53411899
    :sswitch_2
    const-string v0, "enable_return_key_send_msg"

    .line 53411900
    .line 53411901
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411902
    .line 53411903
    .line 53411904
    move-result v0

    .line 53411905
    if-nez v0, :cond_e

    .line 53411906
    .line 53411907
    goto/16 :goto_3

    .line 53411908
    .line 53411909
    :sswitch_3
    const-string v0, "enable_profile_show_intimate_relation"

    .line 53411910
    .line 53411911
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v0

    .line 53411915
    if-nez v0, :cond_e

    .line 53411916
    .line 53411917
    goto/16 :goto_3

    .line 53411918
    .line 53411919
    :sswitch_4
    const-string v0, "show_same_follow_deny"

    .line 53411920
    .line 53411921
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411922
    .line 53411923
    .line 53411924
    move-result v0

    .line 53411925
    if-nez v0, :cond_e

    .line 53411926
    .line 53411927
    goto/16 :goto_3

    .line 53411928
    .line 53411929
    :sswitch_5
    const-string v0, "enable_open_share_feed_notify"

    .line 53411930
    .line 53411931
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411932
    .line 53411933
    .line 53411934
    move-result v0

    .line 53411935
    if-nez v0, :cond_e

    .line 53411936
    .line 53411937
    goto/16 :goto_3

    .line 53411938
    .line 53411939
    :sswitch_6
    const-string v0, "missu_deny"

    .line 53411940
    .line 53411941
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411942
    .line 53411943
    .line 53411944
    move-result v0

    .line 53411945
    if-nez v0, :cond_e

    .line 53411946
    .line 53411947
    goto/16 :goto_3

    .line 53411948
    .line 53411949
    :sswitch_7
    const-string v0, "disable_share_back_follow"

    .line 53411950
    .line 53411951
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411952
    .line 53411953
    .line 53411954
    move-result v0

    .line 53411955
    if-nez v0, :cond_e

    .line 53411956
    .line 53411957
    goto/16 :goto_3

    .line 53411958
    .line 53411959
    :sswitch_8
    const-string v0, "photo_like_recommend_show"

    .line 53411960
    .line 53411961
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411962
    .line 53411963
    .line 53411964
    move-result v0

    .line 53411965
    if-nez v0, :cond_e

    .line 53411966
    .line 53411967
    goto/16 :goto_3

    .line 53411968
    .line 53411969
    :sswitch_9
    const-string p2, "follow_fans_list"

    .line 53411970
    .line 53411971
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411972
    .line 53411973
    .line 53411974
    move-result p1

    .line 53411975
    if-nez p1, :cond_1

    .line 53411976
    .line 53411977
    goto/16 :goto_3

    .line 53411978
    .line 53411979
    :cond_1
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411980
    .line 53411981
    if-eqz p1, :cond_2

    .line 53411982
    .line 53411983
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53411984
    .line 53411985
    goto :goto_0

    .line 53411986
    :cond_2
    move-object p0, v5

    .line 53411987
    :goto_0
    const-string p1, "12"

    .line 53411988
    .line 53411989
    invoke-static {p0, v5, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411990
    .line 53411991
    .line 53411992
    move-result p1

    .line 53411993
    if-eqz p1, :cond_3

    .line 53411994
    .line 53411995
    goto/16 :goto_3

    .line 53411996
    .line 53411997
    :cond_3
    if-eqz p0, :cond_11

    .line 53411998
    .line 53411999
    sget-object p1, Lc0i/x;->a:Lc0i/x;

    .line 53412000
    .line 53412001
    new-instance p2, Lc0i/k;

    .line 53412002
    .line 53412003
    invoke-direct {p2, p0, v5}, Lc0i/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V

    .line 53412004
    .line 53412005
    .line 53412006
    invoke-virtual {p1, p0, p2}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 53412007
    .line 53412008
    .line 53412009
    goto/16 :goto_3

    .line 53412010
    .line 53412011
    :sswitch_a
    const-string p2, "not_public_collect"

    .line 53412012
    .line 53412013
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412014
    .line 53412015
    .line 53412016
    move-result p1

    .line 53412017
    if-nez p1, :cond_4

    .line 53412018
    .line 53412019
    goto/16 :goto_3

    .line 53412020
    .line 53412021
    :cond_4
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412022
    .line 53412023
    if-eqz p1, :cond_5

    .line 53412024
    .line 53412025
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412026
    .line 53412027
    goto :goto_1

    .line 53412028
    :cond_5
    move-object p0, v5

    .line 53412029
    :goto_1
    invoke-static {p0, v5, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412030
    .line 53412031
    .line 53412032
    move-result p1

    .line 53412033
    if-eqz p1, :cond_6

    .line 53412034
    .line 53412035
    goto/16 :goto_3

    .line 53412036
    .line 53412037
    :cond_6
    if-eqz p0, :cond_7

    .line 53412038
    .line 53412039
    sget-object p1, Lc0i/x;->a:Lc0i/x;

    .line 53412040
    .line 53412041
    new-instance p2, Lc0i/j;

    .line 53412042
    .line 53412043
    invoke-direct {p2, p0, v5}, Lc0i/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/b;)V

    .line 53412044
    .line 53412045
    .line 53412046
    invoke-virtual {p1, p0, p2}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 53412047
    .line 53412048
    .line 53412049
    :cond_7
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412050
    .line 53412051
    .line 53412052
    goto/16 :goto_3

    .line 53412053
    .line 53412054
    :sswitch_b
    const-string p2, "privacy_user"

    .line 53412055
    .line 53412056
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412057
    .line 53412058
    .line 53412059
    move-result p1

    .line 53412060
    if-nez p1, :cond_8

    .line 53412061
    .line 53412062
    goto/16 :goto_3

    .line 53412063
    .line 53412064
    :cond_8
    sget-object p1, Lo9i/c;->a:Lo9i/c;

    .line 53412065
    .line 53412066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412067
    .line 53412068
    .line 53412069
    const-class p2, Lo9i/c;

    .line 53412070
    .line 53412071
    invoke-static {p0, p1, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412072
    .line 53412073
    .line 53412074
    move-result p1

    .line 53412075
    if-eqz p1, :cond_9

    .line 53412076
    .line 53412077
    goto/16 :goto_3

    .line 53412078
    .line 53412079
    :cond_9
    new-instance p1, Lo9i/e;

    .line 53412080
    .line 53412081
    invoke-direct {p1, p0}, Lo9i/e;-><init>(Landroid/app/Activity;)V

    .line 53412082
    .line 53412083
    .line 53412084
    invoke-static {p0, p1}, Lo9i/c;->k(Landroid/app/Activity;Lkp8/i$a;)V

    .line 53412085
    .line 53412086
    .line 53412087
    goto/16 :goto_3

    .line 53412088
    .line 53412089
    :sswitch_c
    const-string v0, "enable_knock"

    .line 53412090
    .line 53412091
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412092
    .line 53412093
    .line 53412094
    move-result v0

    .line 53412095
    if-nez v0, :cond_e

    .line 53412096
    .line 53412097
    goto/16 :goto_3

    .line 53412098
    .line 53412099
    :sswitch_d
    const-string p2, "message_privacy"

    .line 53412100
    .line 53412101
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412102
    .line 53412103
    .line 53412104
    move-result p1

    .line 53412105
    if-nez p1, :cond_a

    .line 53412106
    .line 53412107
    goto/16 :goto_3

    .line 53412108
    .line 53412109
    :cond_a
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412110
    .line 53412111
    if-eqz p1, :cond_b

    .line 53412112
    .line 53412113
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412114
    .line 53412115
    goto :goto_2

    .line 53412116
    :cond_b
    move-object p0, v5

    .line 53412117
    :goto_2
    const-string p1, "13"

    .line 53412118
    .line 53412119
    invoke-static {p0, v5, v5, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412120
    .line 53412121
    .line 53412122
    move-result p2

    .line 53412123
    if-eqz p2, :cond_c

    .line 53412124
    .line 53412125
    goto :goto_3

    .line 53412126
    :cond_c
    if-eqz p0, :cond_d

    .line 53412127
    .line 53412128
    sget-object p2, Lc0i/x;->a:Lc0i/x;

    .line 53412129
    .line 53412130
    new-instance v1, Lc0i/i;

    .line 53412131
    .line 53412132
    invoke-direct {v1, p0, v5}, Lc0i/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/b;)V

    .line 53412133
    .line 53412134
    .line 53412135
    invoke-virtual {p2, p0, v1}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 53412136
    .line 53412137
    .line 53412138
    :cond_d
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53412139
    .line 53412140
    .line 53412141
    goto :goto_3

    .line 53412142
    :sswitch_e
    const-string v0, "disable_share_link_find_me"

    .line 53412143
    .line 53412144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412145
    .line 53412146
    .line 53412147
    move-result v0

    .line 53412148
    if-nez v0, :cond_e

    .line 53412149
    .line 53412150
    goto :goto_3

    .line 53412151
    :cond_e
    sget-object v0, Lo9i/c;->a:Lo9i/c;

    .line 53412152
    .line 53412153
    const-class v7, Lo9i/c;

    .line 53412154
    .line 53412155
    const/4 v6, 0x0

    .line 53412156
    const-string v8, "3"

    .line 53412157
    .line 53412158
    move-object v3, p0

    .line 53412159
    move-object v4, p1

    .line 53412160
    move-object v5, p2

    .line 53412161
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412162
    .line 53412163
    .line 53412164
    move-result v3

    .line 53412165
    if-eqz v3, :cond_f

    .line 53412166
    .line 53412167
    goto :goto_3

    .line 53412168
    :cond_f
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412169
    .line 53412170
    .line 53412171
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412172
    .line 53412173
    .line 53412174
    sget-object v1, Lo9i/a;->a:Lo9i/a;

    .line 53412175
    .line 53412176
    invoke-virtual {v1, p1}, Lo9i/a;->a(Ljava/lang/String;)Lo9i/a$a;

    .line 53412177
    .line 53412178
    .line 53412179
    move-result-object v4

    .line 53412180
    if-nez v4, :cond_10

    .line 53412181
    .line 53412182
    goto :goto_3

    .line 53412183
    :cond_10
    invoke-virtual {v0, p0, p1, v4, p2}, Lo9i/c;->g(Landroid/app/Activity;Ljava/lang/String;Lo9i/a$a;Lkp8/i$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412184
    .line 53412185
    .line 53412186
    move-result-object v0

    .line 53412187
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412188
    .line 53412189
    .line 53412190
    check-cast v0, Lacj/d;

    .line 53412191
    .line 53412192
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 53412193
    .line 53412194
    .line 53412195
    move-result-object v0

    .line 53412196
    check-cast v0, Lacj/d;

    .line 53412197
    .line 53412198
    const v7, 0x7f0c0972

    .line 53412199
    .line 53412200
    .line 53412201
    new-instance v1, Lo9i/i;

    .line 53412202
    .line 53412203
    move-object v2, v1

    .line 53412204
    move-object v3, p1

    .line 53412205
    move-object v5, p0

    .line 53412206
    move-object v6, p2

    .line 53412207
    invoke-direct/range {v2 .. v7}, Lo9i/i;-><init>(Ljava/lang/String;Lo9i/a$a;Landroid/app/Activity;Lkp8/i$a;I)V

    .line 53412208
    .line 53412209
    .line 53412210
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53412211
    .line 53412212
    .line 53412213
    new-instance v1, Lo9i/j;

    .line 53412214
    .line 53412215
    invoke-direct {v1, p2, p0, p1}, Lo9i/j;-><init>(Lkp8/i$a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 53412216
    .line 53412217
    .line 53412218
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 53412219
    .line 53412220
    .line 53412221
    :cond_11
    :goto_3
    return-void

    .line 53412222
    :sswitch_data_0
    .sparse-switch
        -0x70be8650 -> :sswitch_e
        -0x5a652cb0 -> :sswitch_d
        -0x509664e8 -> :sswitch_c
        -0x257e89de -> :sswitch_b
        -0x1e005bc0 -> :sswitch_a
        -0x19218951 -> :sswitch_9
        -0xa7deb45 -> :sswitch_8
        0x97d2c12 -> :sswitch_7
        0xdfb2f92 -> :sswitch_6
        0x175aa031 -> :sswitch_5
        0x1e091883 -> :sswitch_4
        0x2f3316ac -> :sswitch_3
        0x308cde1d -> :sswitch_2
        0x429f0496 -> :sswitch_1
        0x7dad85fb -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Landroid/app/Activity;Lkp8/i$a;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lo9i/c;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "15"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v2

    .line 34603019
    if-eqz v2, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const-string v2, "activity"

    .line 34603023
    .line 34603024
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    new-instance v2, Lacj/d;

    .line 34603028
    .line 34603029
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34603030
    .line 34603031
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34603032
    .line 34603033
    const-string v5, "ProfilePrivateUseDialog"

    .line 34603034
    .line 34603035
    invoke-direct {v2, p0, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34603039
    .line 34603040
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34603041
    .line 34603042
    .line 34603043
    const v3, 0x7f070646

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603047
    .line 34603048
    .line 34603049
    sget-object v3, Lo9i/c;->a:Lo9i/c;

    .line 34603050
    .line 34603051
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v4, "20"

    .line 34603055
    .line 34603056
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v4

    .line 34603060
    const-string v5, "getInstance().getString(resIdStr, resId)"

    .line 34603061
    .line 34603062
    if-eq v4, v0, :cond_1

    .line 34603063
    .line 34603064
    check-cast v4, Ljava/lang/String;

    .line 34603065
    .line 34603066
    goto :goto_2

    .line 34603067
    :cond_1
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603068
    .line 34603069
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v4

    .line 34603073
    if-eqz v4, :cond_2

    .line 34603074
    .line 34603075
    const-string v4, "profile_privacy_setting_public_user_title"

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_2
    const-string v4, "profile_privacy_setting_private_user_title"

    .line 34603079
    .line 34603080
    :goto_0
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603081
    .line 34603082
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v6

    .line 34603086
    if-eqz v6, :cond_3

    .line 34603087
    .line 34603088
    const v6, 0x7f112b65

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_3
    const v6, 0x7f112b64

    .line 34603093
    .line 34603094
    .line 34603095
    :goto_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v7

    .line 34603099
    invoke-virtual {v7, v4, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v4

    .line 34603103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v4, "21"

    .line 34603110
    .line 34603111
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v4

    .line 34603115
    if-eq v4, v0, :cond_4

    .line 34603116
    .line 34603117
    check-cast v4, Ljava/lang/String;

    .line 34603118
    .line 34603119
    goto :goto_5

    .line 34603120
    :cond_4
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603121
    .line 34603122
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    if-eqz v4, :cond_5

    .line 34603127
    .line 34603128
    const-string v4, "set_private_user_open"

    .line 34603129
    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_5
    const-string v4, "tips_when_turn_on_to_private"

    .line 34603132
    .line 34603133
    :goto_3
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603134
    .line 34603135
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v6

    .line 34603139
    if-eqz v6, :cond_6

    .line 34603140
    .line 34603141
    const v6, 0x7f113052

    .line 34603142
    .line 34603143
    .line 34603144
    goto :goto_4

    .line 34603145
    :cond_6
    const v6, 0x7f1139d0

    .line 34603146
    .line 34603147
    .line 34603148
    :goto_4
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v7

    .line 34603152
    invoke-virtual {v7, v4, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v4

    .line 34603156
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    :goto_5
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603160
    .line 34603161
    .line 34603162
    const-string v4, "19"

    .line 34603163
    .line 34603164
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1

    .line 34603168
    if-eq v1, v0, :cond_7

    .line 34603169
    .line 34603170
    check-cast v1, Ljava/lang/String;

    .line 34603171
    .line 34603172
    goto :goto_8

    .line 34603173
    :cond_7
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603174
    .line 34603175
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result v0

    .line 34603179
    if-eqz v0, :cond_8

    .line 34603180
    .line 34603181
    const-string v0, "decide_to_set_publication"

    .line 34603182
    .line 34603183
    goto :goto_6

    .line 34603184
    :cond_8
    const-string v0, "profile_private_setting"

    .line 34603185
    .line 34603186
    :goto_6
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603187
    .line 34603188
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v1

    .line 34603192
    if-eqz v1, :cond_9

    .line 34603193
    .line 34603194
    const v1, 0x7f11077f

    .line 34603195
    .line 34603196
    .line 34603197
    goto :goto_7

    .line 34603198
    :cond_9
    const v1, 0x7f112b68

    .line 34603199
    .line 34603200
    .line 34603201
    :goto_7
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v3

    .line 34603205
    invoke-virtual {v3, v0, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v1

    .line 34603209
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :goto_8
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603213
    .line 34603214
    .line 34603215
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v0

    .line 34603219
    const v1, 0x7f1139a7

    .line 34603220
    .line 34603221
    .line 34603222
    const-string v3, "think_about_again"

    .line 34603223
    .line 34603224
    invoke-virtual {v0, v3, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v0

    .line 34603228
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603229
    .line 34603230
    .line 34603231
    sget-object v0, Lo9i/c$d;->b:Lo9i/c$d;

    .line 34603232
    .line 34603233
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603234
    .line 34603235
    .line 34603236
    new-instance v0, Lo9i/c$e;

    .line 34603237
    .line 34603238
    invoke-direct {v0, p1, p0}, Lo9i/c$e;-><init>(Lkp8/i$a;Landroid/app/Activity;)V

    .line 34603239
    .line 34603240
    .line 34603241
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603242
    .line 34603243
    .line 34603244
    new-instance p0, Lo9i/c$f;

    .line 34603245
    .line 34603246
    invoke-direct {p0, p1}, Lo9i/c$f;-><init>(Lkp8/i$a;)V

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object p0

    .line 34603256
    const/4 v0, 0x1

    .line 34603257
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603258
    .line 34603259
    .line 34603260
    new-instance v0, Leea/c;

    .line 34603261
    .line 34603262
    const v1, 0x7f0c0973

    .line 34603263
    .line 34603264
    .line 34603265
    invoke-direct {v0, v1}, Leea/c;-><init>(I)V

    .line 34603266
    .line 34603267
    .line 34603268
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603269
    .line 34603270
    .line 34603271
    new-instance v0, Lo9i/c$g;

    .line 34603272
    .line 34603273
    invoke-direct {v0, p1}, Lo9i/c$g;-><init>(Lkp8/i$a;)V

    .line 34603274
    .line 34603275
    .line 34603276
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603277
    .line 34603278
    .line 34603279
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo9i/a$a;)I
    .locals 2

    .line 34209792
    const-class v0, Lo9i/c;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "missu_deny"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_2

    .line 34209818
    .line 34209819
    invoke-static {}, Ljai/y1;->n0()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    const p1, 0x7f11371d

    .line 34209826
    .line 34209827
    .line 34209828
    return p1

    .line 34209829
    :cond_1
    invoke-static {}, Ljai/y1;->o0()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_2

    .line 34209834
    .line 34209835
    const p1, 0x7f11371e

    .line 34209836
    .line 34209837
    .line 34209838
    return p1

    .line 34209839
    :cond_2
    invoke-virtual {p2}, Lo9i/a$a;->e()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p1

    .line 34209843
    return p1
.end method

.method public final b(Ljava/lang/String;Lo9i/a$a;)Ljava/lang/CharSequence;
    .locals 2

    .line 34209792
    const-class v0, Lo9i/c;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "missu_deny"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {}, Ljai/y1;->m0()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    const p2, 0x7f112d8c

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v0, "request_update_open_tip"

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    const-string p2, "getInstance().getString(\u2026date_open_tip\n          )"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-object p1

    .line 34209840
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-virtual {p2}, Lo9i/a$a;->c()I

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    invoke-virtual {p2}, Lo9i/a$a;->c()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p2

    .line 34209856
    invoke-virtual {p1, v0, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    const-string p2, "getInstance().getString(\u2026lData.switchDescKey\n    )"

    .line 34209861
    .line 34209862
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lo9i/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "news_disable_show_moment"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "sycn_dynamic"

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const-string v0, "photo_like_recommend_show"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const-string p1, "reco_friends"

    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lo9i/c;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    sparse-switch v0, :sswitch_data_0

    .line 16973850
    .line 16973851
    .line 16973852
    goto/16 :goto_1

    .line 16973853
    .line 16973854
    :sswitch_0
    const-string v0, "enable_photo_viewer"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->enablePhotoGuest()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    goto/16 :goto_1

    .line 16973871
    .line 16973872
    :sswitch_1
    const-string v0, "news_disable_show_like"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_1

    .line 16973881
    .line 16973882
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNewsDisableShowLike()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-nez p1, :cond_d

    .line 16973889
    .line 16973890
    goto/16 :goto_0

    .line 16973891
    .line 16973892
    :sswitch_2
    const-string v0, "enable_return_key_send_msg"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-nez p1, :cond_3

    .line 16973899
    .line 16973900
    goto/16 :goto_1

    .line 16973901
    .line 16973902
    :cond_3
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getOpenReturnKeySendMsgSwitchValue()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-ne p1, v2, :cond_d

    .line 16973909
    .line 16973910
    goto/16 :goto_0

    .line 16973911
    .line 16973912
    :sswitch_3
    const-string v0, "enable_profile_show_intimate_relation"

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-nez p1, :cond_4

    .line 16973919
    .line 16973920
    goto/16 :goto_1

    .line 16973921
    .line 16973922
    :cond_4
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isShowIntimateRelation()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    goto/16 :goto_1

    .line 16973929
    .line 16973930
    :sswitch_4
    const-string v0, "show_same_follow_deny"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    if-nez p1, :cond_5

    .line 16973937
    .line 16973938
    goto/16 :goto_1

    .line 16973939
    .line 16973940
    :cond_5
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isCloseSameFollow()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    if-nez p1, :cond_d

    .line 16973947
    .line 16973948
    goto/16 :goto_0

    .line 16973949
    .line 16973950
    :sswitch_5
    const-string v0, "news_disable_show_moment"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    if-nez p1, :cond_6

    .line 16973957
    .line 16973958
    goto/16 :goto_1

    .line 16973959
    .line 16973960
    :cond_6
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isNewsDisableShowMoment()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    if-nez p1, :cond_d

    .line 16973967
    .line 16973968
    goto/16 :goto_0

    .line 16973969
    .line 16973970
    :sswitch_6
    const-string v0, "enable_open_share_feed_notify"

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-nez p1, :cond_7

    .line 16973977
    .line 16973978
    goto/16 :goto_1

    .line 16973979
    .line 16973980
    :cond_7
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableOpenShareFeedNotify()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-ne p1, v2, :cond_d

    .line 16973987
    .line 16973988
    goto :goto_0

    .line 16973989
    :sswitch_7
    const-string v0, "missu_deny"

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    if-nez p1, :cond_8

    .line 16973996
    .line 16973997
    goto :goto_1

    .line 16973998
    :cond_8
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowMissU()Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v1

    .line 16974004
    goto :goto_1

    .line 16974005
    :sswitch_8
    const-string v0, "disable_share_back_follow"

    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p1

    .line 16974011
    if-nez p1, :cond_9

    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_9
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974015
    .line 16974016
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getDisableShareBackFollow()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result p1

    .line 16974020
    if-nez p1, :cond_d

    .line 16974021
    .line 16974022
    goto :goto_0

    .line 16974023
    :sswitch_9
    const-string v0, "photo_like_recommend_show"

    .line 16974024
    .line 16974025
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result p1

    .line 16974029
    if-nez p1, :cond_a

    .line 16974030
    .line 16974031
    goto :goto_1

    .line 16974032
    :cond_a
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->disablePhotoLikeRecommendShow()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p1

    .line 16974038
    if-nez p1, :cond_d

    .line 16974039
    .line 16974040
    goto :goto_0

    .line 16974041
    :sswitch_a
    const-string v0, "enable_knock"

    .line 16974042
    .line 16974043
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result p1

    .line 16974047
    if-nez p1, :cond_b

    .line 16974048
    .line 16974049
    goto :goto_1

    .line 16974050
    :cond_b
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowKnockU()Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    if-nez p1, :cond_d

    .line 16974057
    .line 16974058
    goto :goto_0

    .line 16974059
    :sswitch_b
    const-string v0, "disable_share_link_find_me"

    .line 16974060
    .line 16974061
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result p1

    .line 16974065
    if-nez p1, :cond_c

    .line 16974066
    .line 16974067
    goto :goto_1

    .line 16974068
    :cond_c
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->disableFindMeFromShareLink()Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result p1

    .line 16974074
    if-nez p1, :cond_d

    .line 16974075
    .line 16974076
    :goto_0
    const/4 v1, 0x1

    .line 16974077
    :cond_d
    :goto_1
    return v1

    .line 16974078
    :sswitch_data_0
    .sparse-switch
        -0x70be8650 -> :sswitch_b
        -0x509664e8 -> :sswitch_a
        -0xa7deb45 -> :sswitch_9
        0x97d2c12 -> :sswitch_8
        0xdfb2f92 -> :sswitch_7
        0x175aa031 -> :sswitch_6
        0x18fa933f -> :sswitch_5
        0x1e091883 -> :sswitch_4
        0x2f3316ac -> :sswitch_3
        0x308cde1d -> :sswitch_2
        0x429f0496 -> :sswitch_1
        0x7dad85fb -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Lo9i/a$a;Lkp8/i$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 9

    .line 69402624
    const-class v0, Lo9i/c;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    const-class v7, Lo9i/c;

    .line 69402629
    .line 69402630
    const-string v8, "10"

    .line 69402631
    .line 69402632
    move-object v2, p1

    .line 69402633
    move-object v3, p2

    .line 69402634
    move-object v4, p3

    .line 69402635
    move-object v5, p4

    .line 69402636
    move-object v6, p0

    .line 69402637
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402638
    .line 69402639
    .line 69402640
    move-result-object v2

    .line 69402641
    if-eq v2, v1, :cond_0

    .line 69402642
    .line 69402643
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402644
    .line 69402645
    return-object v2

    .line 69402646
    :cond_0
    new-instance v2, Lacj/d;

    .line 69402647
    .line 69402648
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 69402649
    .line 69402650
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 69402651
    .line 69402652
    const-string v5, "ProfileSettingDialogUtils"

    .line 69402653
    .line 69402654
    invoke-direct {v2, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 69402655
    .line 69402656
    .line 69402657
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 69402658
    .line 69402659
    invoke-virtual {v2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 69402660
    .line 69402661
    .line 69402662
    const/4 p1, 0x1

    .line 69402663
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402664
    .line 69402665
    .line 69402666
    const-string v3, "25"

    .line 69402667
    .line 69402668
    invoke-static {p2, p3, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object v3

    .line 69402672
    const-string v4, "missu_deny"

    .line 69402673
    .line 69402674
    if-eq v3, v1, :cond_1

    .line 69402675
    .line 69402676
    check-cast v3, Ljava/lang/CharSequence;

    .line 69402677
    .line 69402678
    goto :goto_0

    .line 69402679
    :cond_1
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402680
    .line 69402681
    .line 69402682
    move-result v3

    .line 69402683
    if-eqz v3, :cond_2

    .line 69402684
    .line 69402685
    invoke-static {}, Ljai/y1;->m0()Z

    .line 69402686
    .line 69402687
    .line 69402688
    move-result v3

    .line 69402689
    if-eqz v3, :cond_2

    .line 69402690
    .line 69402691
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-object v3

    .line 69402695
    const v5, 0x7f112d89

    .line 69402696
    .line 69402697
    .line 69402698
    const-string v6, "request_update"

    .line 69402699
    .line 69402700
    invoke-virtual {v3, v6, v5}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402701
    .line 69402702
    .line 69402703
    move-result-object v3

    .line 69402704
    const-string v5, "getInstance().getString(\u2026equest_update\n          )"

    .line 69402705
    .line 69402706
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402707
    .line 69402708
    .line 69402709
    goto :goto_0

    .line 69402710
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402711
    .line 69402712
    .line 69402713
    move-result-object v3

    .line 69402714
    invoke-virtual {p3}, Lo9i/a$a;->d()I

    .line 69402715
    .line 69402716
    .line 69402717
    move-result v5

    .line 69402718
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-object v5

    .line 69402722
    invoke-virtual {p3}, Lo9i/a$a;->d()I

    .line 69402723
    .line 69402724
    .line 69402725
    move-result v6

    .line 69402726
    invoke-virtual {v3, v5, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402727
    .line 69402728
    .line 69402729
    move-result-object v3

    .line 69402730
    const-string v5, "getInstance().getString(\u2026gPanelData.titleKey\n    )"

    .line 69402731
    .line 69402732
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402733
    .line 69402734
    .line 69402735
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402736
    .line 69402737
    .line 69402738
    const-string v3, "26"

    .line 69402739
    .line 69402740
    invoke-static {p2, p3, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402741
    .line 69402742
    .line 69402743
    move-result-object v0

    .line 69402744
    if-eq v0, v1, :cond_3

    .line 69402745
    .line 69402746
    check-cast v0, Ljava/lang/CharSequence;

    .line 69402747
    .line 69402748
    goto :goto_1

    .line 69402749
    :cond_3
    const-string v0, "enable_photo_viewer"

    .line 69402750
    .line 69402751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402752
    .line 69402753
    .line 69402754
    move-result v0

    .line 69402755
    if-eqz v0, :cond_4

    .line 69402756
    .line 69402757
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 69402758
    .line 69402759
    .line 69402760
    move-result-object p2

    .line 69402761
    if-eqz p2, :cond_5

    .line 69402762
    .line 69402763
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402764
    .line 69402765
    .line 69402766
    move-result-object p3

    .line 69402767
    const v0, 0x7f112b5f

    .line 69402768
    .line 69402769
    .line 69402770
    new-array p1, p1, [Ljava/lang/Object;

    .line 69402771
    .line 69402772
    const/4 v1, 0x0

    .line 69402773
    iget p2, p2, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 69402774
    .line 69402775
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402776
    .line 69402777
    .line 69402778
    move-result-object p2

    .line 69402779
    aput-object p2, p1, v1

    .line 69402780
    .line 69402781
    const-string p2, "profile_photo_guest_dialog_content_custom_day"

    .line 69402782
    .line 69402783
    invoke-virtual {p3, p2, v0, p1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69402784
    .line 69402785
    .line 69402786
    move-result-object v0

    .line 69402787
    const-string p1, "getInstance().getString(\u2026TimeRangeDays\n          )"

    .line 69402788
    .line 69402789
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402790
    .line 69402791
    .line 69402792
    goto :goto_1

    .line 69402793
    :cond_4
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69402794
    .line 69402795
    .line 69402796
    move-result p1

    .line 69402797
    if-eqz p1, :cond_5

    .line 69402798
    .line 69402799
    invoke-static {}, Ljai/y1;->m0()Z

    .line 69402800
    .line 69402801
    .line 69402802
    move-result p1

    .line 69402803
    if-eqz p1, :cond_5

    .line 69402804
    .line 69402805
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402806
    .line 69402807
    .line 69402808
    move-result-object p1

    .line 69402809
    const p2, 0x7f112d8b

    .line 69402810
    .line 69402811
    .line 69402812
    const-string p3, "request_update_close_tip"

    .line 69402813
    .line 69402814
    invoke-virtual {p1, p3, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v0

    .line 69402818
    const-string p1, "getInstance().getString(\u2026ate_close_tip\n          )"

    .line 69402819
    .line 69402820
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402821
    .line 69402822
    .line 69402823
    goto :goto_1

    .line 69402824
    :cond_5
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402825
    .line 69402826
    .line 69402827
    move-result-object p1

    .line 69402828
    invoke-virtual {p3}, Lo9i/a$a;->b()I

    .line 69402829
    .line 69402830
    .line 69402831
    move-result p2

    .line 69402832
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object p2

    .line 69402836
    invoke-virtual {p3}, Lo9i/a$a;->b()I

    .line 69402837
    .line 69402838
    .line 69402839
    move-result p3

    .line 69402840
    invoke-virtual {p1, p2, p3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402841
    .line 69402842
    .line 69402843
    move-result-object v0

    .line 69402844
    const-string p1, "getInstance().getString(\u2026Data.contentTextKey\n    )"

    .line 69402845
    .line 69402846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402847
    .line 69402848
    .line 69402849
    :goto_1
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402850
    .line 69402851
    .line 69402852
    new-instance p1, Lo9i/c$a;

    .line 69402853
    .line 69402854
    invoke-direct {p1, p4}, Lo9i/c$a;-><init>(Lkp8/i$a;)V

    .line 69402855
    .line 69402856
    .line 69402857
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402858
    .line 69402859
    .line 69402860
    const-string p1, "callBack:\n    ProfileSet\u2026ogCloseBtnClick()\n      }"

    .line 69402861
    .line 69402862
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402863
    .line 69402864
    .line 69402865
    return-object v2
.end method
