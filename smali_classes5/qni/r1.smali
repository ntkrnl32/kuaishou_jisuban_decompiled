.class public abstract Lqni/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/u<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/imsdk/msg/KwaiMsg;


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
.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    invoke-static {p0, p1, p2}, Ljjb/u$a;->c(Ljjb/u;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public b(Ljava/lang/Throwable;)I
    .locals 0

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    goto :goto_0

    .line 16908292
    :cond_0
    instance-of p1, p1, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_1

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_1
    const/4 p1, -0x1

    .line 16908299
    :goto_0
    return p1
.end method

.method public final d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1, p2}, Lqni/r1;->s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, ""

    .line 34209817
    .line 34209818
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    new-instance v1, Lqni/r1$b;

    .line 34209829
    .line 34209830
    invoke-direct {v1, p0, p1, p2}, Lqni/r1$b;-><init>(Lqni/r1;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public final e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lqni/r1;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v0, ""

    .line 51249178
    .line 51249179
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51249184
    .line 51249185
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    new-instance v1, Lqni/r1$a;

    .line 51249190
    .line 51249191
    invoke-direct {v1, p1, p2, p0, p3}, Lqni/r1$a;-><init>(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lqni/r1;Ljava/lang/Throwable;)V

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 51249195
    .line 51249196
    .line 51249197
    if-nez p3, :cond_1

    .line 51249198
    .line 51249199
    invoke-virtual {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 51249200
    .line 51249201
    .line 51249202
    goto :goto_0

    .line 51249203
    :cond_1
    instance-of v0, p3, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 51249204
    .line 51249205
    if-eqz v0, :cond_2

    .line 51249206
    .line 51249207
    invoke-virtual {p0, p1, p2}, Lqni/r1;->n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 51249208
    .line 51249209
    .line 51249210
    goto :goto_0

    .line 51249211
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51249212
    .line 51249213
    .line 51249214
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 51249215
    .line 51249216
    .line 51249217
    return-void
.end method

.method public abstract g(Ljjb/l;Lc37/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            ")V"
        }
    .end annotation
.end method

.method public h(Ljjb/l;Lc37/d;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "I)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lqni/r1;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lqni/r1;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p4

    .line 68091928
    if-eqz p4, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string p4, "conf"

    .line 68091932
    .line 68091933
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string p4, "log"

    .line 68091937
    .line 68091938
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    const-string p4, "panelElement"

    .line 68091942
    .line 68091943
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {p0, p1, p2}, Lqni/r1;->g(Ljjb/l;Lc37/d;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public i(Ljjb/l;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "logMap"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public final j(Ljjb/l;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqni/r1;

    .line 16973827
    .line 16973828
    const-string v2, "13"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "conf"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Llpi/h1;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-class v1, Llpi/h1;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const-string v3, "7"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const-string v2, ""

    .line 16973856
    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/util/HashMap;

    .line 16973860
    .line 16973861
    goto :goto_3

    .line 16973862
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    if-eqz v3, :cond_2

    .line 16973880
    .line 16973881
    iget v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973882
    .line 16973883
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973889
    .line 16973890
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    move-object v0, v2

    .line 16973898
    move-object v3, v0

    .line 16973899
    :goto_1
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    if-eqz v4, :cond_5

    .line 16973904
    .line 16973905
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-eqz v5, :cond_4

    .line 16973912
    .line 16973913
    iget v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973914
    .line 16973915
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_5
    move-object v4, v2

    .line 16973924
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    const-string v5, "urlPage"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    const-string v4, "referUrlPage"

    .line 16973938
    .line 16973939
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    const-string v3, "entryPageSource"

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_3
    const-string v0, "logMap"

    .line 16973952
    .line 16973953
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p0, p1, v1}, Lqni/r1;->i(Ljjb/l;Ljava/util/HashMap;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    const-string v0, "KWAI_GSON.toJson(logMap)"

    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973968
    .line 16973969
    .line 16973970
    return-object p1

    .line 16973971
    :catch_0
    move-exception p1

    .line 16973972
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973973
    .line 16973974
    .line 16973975
    return-object v2
.end method

.method public final k()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/r1;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            "Z)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lqni/r1;

    .line 51249153
    .line 51249154
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "dsUserShareClientLog"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249187
    .line 51249188
    invoke-static {p2, p3, p1}, Llpi/h1;->f(Lc37/d;ZLkbg/o0;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method

.method public m(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "I)Z"
        }
    .end annotation

    .line 51249152
    const-class v0, Lqni/r1;

    .line 51249153
    .line 51249154
    const-string v1, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string p3, "conf"

    .line 51249176
    .line 51249177
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p3, "panelElement"

    .line 51249181
    .line 51249182
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    if-eqz p1, :cond_1

    .line 51249190
    .line 51249191
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51249192
    .line 51249193
    if-eqz p1, :cond_1

    .line 51249194
    .line 51249195
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_1
    const/4 p1, 0x0

    .line 51249199
    :goto_0
    const-string p3, "DOWNLOAD"

    .line 51249200
    .line 51249201
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result p1

    .line 51249205
    if-nez p1, :cond_3

    .line 51249206
    .line 51249207
    iget-object p1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51249208
    .line 51249209
    const-string p3, "PRIVATE_MESSAGE"

    .line 51249210
    .line 51249211
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p1

    .line 51249215
    if-eqz p1, :cond_2

    .line 51249216
    .line 51249217
    iget-object p1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 51249218
    .line 51249219
    if-eqz p1, :cond_3

    .line 51249220
    .line 51249221
    :cond_2
    const/4 p1, 0x1

    .line 51249222
    goto :goto_1

    .line 51249223
    :cond_3
    const/4 p1, 0x0

    .line 51249224
    :goto_1
    return p1
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

    .line 34209793
    .line 34209794
    const-string v1, "9"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public o(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lqni/r1;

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
    const-string v0, "err"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lqni/r1;

    .line 51249153
    .line 51249154
    const-string v5, "10"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "panelElement"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string p1, "err"

    .line 51249178
    .line 51249179
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

    .line 34209793
    .line 34209794
    const-string v1, "7"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lqni/r1;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method
