.class public final Laoi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljjb/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/e;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 102563840
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102563841
    .line 102563842
    const-class p5, Laoi/m;

    .line 102563843
    .line 102563844
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v0

    .line 102563848
    if-eqz v0, :cond_0

    .line 102563849
    .line 102563850
    const/4 v0, 0x6

    .line 102563851
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v1, 0x0

    .line 102563854
    aput-object p0, v0, v1

    .line 102563855
    .line 102563856
    const/4 v1, 0x1

    .line 102563857
    aput-object p1, v0, v1

    .line 102563858
    .line 102563859
    const/4 v1, 0x2

    .line 102563860
    aput-object p2, v0, v1

    .line 102563861
    .line 102563862
    const/4 v1, 0x3

    .line 102563863
    const/4 v2, 0x0

    .line 102563864
    aput-object v2, v0, v1

    .line 102563865
    .line 102563866
    const/4 v1, 0x4

    .line 102563867
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object p4

    .line 102563871
    aput-object p4, v0, v1

    .line 102563872
    .line 102563873
    const/4 p4, 0x5

    .line 102563874
    aput-object v2, v0, p4

    .line 102563875
    .line 102563876
    const-string p4, "2"

    .line 102563877
    .line 102563878
    invoke-static {v0, v2, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563879
    .line 102563880
    .line 102563881
    move-result-object p4

    .line 102563882
    if-eq p4, p3, :cond_0

    .line 102563883
    .line 102563884
    check-cast p4, Lio/reactivex/Observable;

    .line 102563885
    .line 102563886
    return-object p4

    .line 102563887
    :cond_0
    const/4 v3, 0x0

    .line 102563888
    const-class v5, Laoi/m;

    .line 102563889
    .line 102563890
    const/4 v4, 0x0

    .line 102563891
    const-string v6, "1"

    .line 102563892
    .line 102563893
    move-object v0, p0

    .line 102563894
    move-object v1, p1

    .line 102563895
    move-object v2, p2

    .line 102563896
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563897
    .line 102563898
    .line 102563899
    move-result-object p4

    .line 102563900
    if-eq p4, p3, :cond_1

    .line 102563901
    .line 102563902
    check-cast p4, Lio/reactivex/Observable;

    .line 102563903
    .line 102563904
    goto :goto_0

    .line 102563905
    :cond_1
    const-string p3, "conf"

    .line 102563906
    .line 102563907
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563908
    .line 102563909
    .line 102563910
    const-string p3, "feed"

    .line 102563911
    .line 102563912
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563913
    .line 102563914
    .line 102563915
    const-string p3, "source"

    .line 102563916
    .line 102563917
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563918
    .line 102563919
    .line 102563920
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 102563921
    .line 102563922
    .line 102563923
    move-result-object p3

    .line 102563924
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 102563925
    .line 102563926
    .line 102563927
    move-result-object p4

    .line 102563928
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102563929
    .line 102563930
    .line 102563931
    move-result-object p3

    .line 102563932
    new-instance p4, Laoi/l;

    .line 102563933
    .line 102563934
    invoke-direct {p4, p2, p0, p1}, Laoi/l;-><init>(Ljava/lang/String;Ljjb/l;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 102563935
    .line 102563936
    .line 102563937
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 102563938
    .line 102563939
    .line 102563940
    move-result-object p4

    .line 102563941
    const-string p0, "conf: KsShareConfigurati\u2026, listener)\n      }\n    }"

    .line 102563942
    .line 102563943
    invoke-static {p4, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563944
    .line 102563945
    .line 102563946
    :goto_0
    return-object p4
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/w2;Lqni/w2;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/w2;",
            "Lqni/w2;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lqni/m0<",
            "TTConf;>;>;"
        }
    .end annotation

    .line 51249152
    const-class v4, Laoi/m;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lkotlin/Pair;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "photo"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v0, "downloadElement"

    .line 51249177
    .line 51249178
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    const-string v0, "downloadDisabledElement"

    .line 51249182
    .line 51249183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v0

    .line 51249190
    if-nez v0, :cond_1

    .line 51249191
    .line 51249192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v0

    .line 51249196
    if-nez v0, :cond_1

    .line 51249197
    .line 51249198
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    new-instance v0, Lyoi/h0;

    .line 51249203
    .line 51249204
    invoke-virtual {p2}, Lqni/w2;->b()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p2

    .line 51249208
    invoke-direct {v0, p0, p2}, Lyoi/h0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p0

    .line 51249215
    goto :goto_0

    .line 51249216
    :cond_1
    invoke-virtual {p1}, Lqni/w2;->a()Ljava/lang/String;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object p2

    .line 51249220
    new-instance v0, Lyoi/b0;

    .line 51249221
    .line 51249222
    invoke-virtual {p1}, Lqni/w2;->b()Ljava/lang/String;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p1

    .line 51249226
    invoke-direct {v0, p0, p1}, Lyoi/b0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51249227
    .line 51249228
    .line 51249229
    invoke-static {p2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p0

    .line 51249233
    :goto_0
    return-object p0
.end method
