.class public final Loqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loqi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loqi/a;

    invoke-direct {v0}, Loqi/a;-><init>()V

    sput-object v0, Loqi/a;->a:Loqi/a;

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


# virtual methods
.method public final a(Lkbg/o0;Ljava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Loqi/a;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "logPage"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249173
    .line 51249174
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, "BATCT_MANAGE_ITEM"

    .line 51249178
    .line 51249179
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    if-nez p2, :cond_1

    .line 51249186
    .line 51249187
    const-string p2, ""

    .line 51249188
    .line 51249189
    :cond_1
    const-string v1, "author_id"

    .line 51249190
    .line 51249191
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    const-string p3, "label_type"

    .line 51249199
    .line 51249200
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249208
    .line 51249209
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249210
    .line 51249211
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249212
    .line 51249213
    .line 51249214
    const/4 v3, 0x3

    .line 51249215
    const/4 v6, 0x0

    .line 51249216
    const-string v1, "5445530"

    .line 51249217
    .line 51249218
    move-object v2, p1

    .line 51249219
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249220
    .line 51249221
    .line 51249222
    return-void
.end method

.method public final b(Lkbg/o0;ILjava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Loqi/a;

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
    move-result-object v2

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Loqi/a;

    .line 68091921
    .line 68091922
    const-string v7, "3"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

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
    const-string v0, "logPage"

    .line 68091935
    .line 68091936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v0, "unFollowMap"

    .line 68091940
    .line 68091941
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    if-eqz p4, :cond_1

    .line 68091945
    .line 68091946
    const/4 p4, 0x7

    .line 68091947
    goto :goto_0

    .line 68091948
    :cond_1
    const/16 p4, 0x8

    .line 68091949
    .line 68091950
    :goto_0
    const-string v0, "API_USER_UN_FOLLOW"

    .line 68091951
    .line 68091952
    invoke-static {p4, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p4

    .line 68091956
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091957
    .line 68091958
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091959
    .line 68091960
    .line 68091961
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091962
    .line 68091963
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object v0

    .line 68091967
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p2

    .line 68091971
    const-string v2, "label_type"

    .line 68091972
    .line 68091973
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091974
    .line 68091975
    .line 68091976
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68091977
    .line 68091978
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68091979
    .line 68091980
    .line 68091981
    move-result-object p2

    .line 68091982
    const-string p3, "unfollow_map"

    .line 68091983
    .line 68091984
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091985
    .line 68091986
    .line 68091987
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091988
    .line 68091989
    .line 68091990
    move-result-object p2

    .line 68091991
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091992
    .line 68091993
    invoke-virtual {p4, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68091994
    .line 68091995
    .line 68091996
    const-string p2, "2780018"

    .line 68091997
    .line 68091998
    invoke-static {p2, p1, p4}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68091999
    .line 68092000
    .line 68092001
    return-void
.end method

.method public final c(Lkbg/o0;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Loqi/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "logPage"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "clickArea"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "FUN_BTN"

    .line 34209819
    .line 34209820
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const-string v1, "click_area"

    .line 34209827
    .line 34209828
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209836
    .line 34209837
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209838
    .line 34209839
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 v3, 0x1

    .line 34209843
    const/4 v6, 0x0

    .line 34209844
    const-string v1, "5445503"

    .line 34209845
    .line 34209846
    move-object v2, p1

    .line 34209847
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public final d(Lkbg/o0;IILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Loqi/a;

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
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Loqi/a;

    .line 68091921
    .line 68091922
    const-string v7, "2"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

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
    const-string v0, "logPage"

    .line 68091935
    .line 68091936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v0, "unFollowMap"

    .line 68091940
    .line 68091941
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091945
    .line 68091946
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091947
    .line 68091948
    .line 68091949
    const-string v0, "USER_UN_FOLLOW"

    .line 68091950
    .line 68091951
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091952
    .line 68091953
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object v0

    .line 68091957
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object v1

    .line 68091961
    const-string v2, "name"

    .line 68091962
    .line 68091963
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091964
    .line 68091965
    .line 68091966
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p3

    .line 68091970
    const-string v1, "label_type"

    .line 68091971
    .line 68091972
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091973
    .line 68091974
    .line 68091975
    const/4 p3, 0x3

    .line 68091976
    if-ne p2, p3, :cond_1

    .line 68091977
    .line 68091978
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68091979
    .line 68091980
    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p2

    .line 68091984
    const-string p3, "unfollow_map"

    .line 68091985
    .line 68091986
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091987
    .line 68091988
    .line 68091989
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091990
    .line 68091991
    .line 68091992
    move-result-object p2

    .line 68091993
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091994
    .line 68091995
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091996
    .line 68091997
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091998
    .line 68091999
    .line 68092000
    const/4 v3, 0x1

    .line 68092001
    const/4 v6, 0x0

    .line 68092002
    const-string v1, "1073240"

    .line 68092003
    .line 68092004
    move-object v2, p1

    .line 68092005
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68092006
    .line 68092007
    .line 68092008
    return-void
.end method
