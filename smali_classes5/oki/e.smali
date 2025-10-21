.class public Loki/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Loki/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Loki/e;->t:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Loki/e;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(ZLjava/lang/String;I)V
    .locals 7

    .line 51249152
    const-class v0, Loki/e;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Loki/e;

    .line 51249169
    .line 51249170
    const-string v6, "7"

    .line 51249171
    .line 51249172
    move-object v2, p2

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
    new-instance v0, Ljava/util/HashMap;

    .line 51249182
    .line 51249183
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51249184
    .line 51249185
    .line 51249186
    :try_start_0
    const-string v1, "noticeId"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249189
    .line 51249190
    .line 51249191
    const-string p2, "show"

    .line 51249192
    .line 51249193
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p1

    .line 51249197
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p1, "halfScreenHeight"

    .line 51249201
    .line 51249202
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p2

    .line 51249206
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249207
    .line 51249208
    .line 51249209
    goto :goto_0

    .line 51249210
    :catch_0
    move-exception p1

    .line 51249211
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249212
    .line 51249213
    .line 51249214
    :goto_0
    iget-object p1, p0, Loki/e;->u:Ljava/lang/ref/WeakReference;

    .line 51249215
    .line 51249216
    if-eqz p1, :cond_1

    .line 51249217
    .line 51249218
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    if-eqz p1, :cond_1

    .line 51249223
    .line 51249224
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51249225
    .line 51249226
    iget-object p2, p0, Loki/e;->u:Ljava/lang/ref/WeakReference;

    .line 51249227
    .line 51249228
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p2

    .line 51249232
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 51249233
    .line 51249234
    const-string p3, "scrollNoticeCell"

    .line 51249235
    .line 51249236
    invoke-virtual {p1, p2, p3, v0}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249237
    .line 51249238
    .line 51249239
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Loki/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "NOTICE_RN_FRAGMENT_REF"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 524306
    .line 524307
    iput-object v0, p0, Loki/e;->u:Ljava/lang/ref/WeakReference;

    .line 524308
    .line 524309
    return-void
.end method

.method public onEventMainThread(Lzp8/b;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Loki/e;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    if-eqz p1, :cond_7

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lzp8/b;->a:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_7

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lzp8/b;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_7

    .line 16973852
    .line 16973853
    iget-object v0, p1, Lzp8/b;->c:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_7

    .line 16973860
    .line 16973861
    iget-object v0, p0, Loki/e;->u:Ljava/lang/ref/WeakReference;

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_7

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    goto/16 :goto_1

    .line 16973872
    .line 16973873
    :cond_1
    iget-object v0, p1, Lzp8/b;->a:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iget-object v1, p0, Loki/e;->u:Ljava/lang/ref/WeakReference;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eqz v1, :cond_7

    .line 16973892
    .line 16973893
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    goto/16 :goto_1

    .line 16973896
    .line 16973897
    :cond_2
    const/4 v2, 0x0

    .line 16973898
    iput-boolean v2, p0, Loki/e;->t:Z

    .line 16973899
    .line 16973900
    iget-object v3, p1, Lzp8/b;->b:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v4, "HALF_PYMK_USER_LIST"

    .line 16973903
    .line 16973904
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    if-eqz v3, :cond_3

    .line 16973910
    .line 16973911
    const v2, 0x5a2b5479

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Lmp8/a;

    .line 16973919
    .line 16973920
    const/16 v3, 0x12c

    .line 16973921
    .line 16973922
    invoke-interface {v2, v0, v1, v3}, Lmp8/a;->Oo(Landroid/net/Uri;Landroid/app/Activity;I)Luld/q;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_3
    iget-object v3, p1, Lzp8/b;->b:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const-string v5, "HALF_AGGREGATE_LIST"

    .line 16973930
    .line 16973931
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-eqz v3, :cond_4

    .line 16973936
    .line 16973937
    const v3, -0x2cf16ec1

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    check-cast v3, Lv88/a;

    .line 16973945
    .line 16973946
    invoke-interface {v3, v0, v1, v2, v4}, Lv88/a;->RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    move-object v4, v0

    .line 16973951
    check-cast v4, Luld/q;

    .line 16973952
    .line 16973953
    :cond_4
    :goto_0
    move-object v0, v4

    .line 16973954
    if-eqz v0, :cond_7

    .line 16973955
    .line 16973956
    iget-object p1, p1, Lzp8/b;->c:Ljava/lang/String;

    .line 16973957
    .line 16973958
    const-class v6, Loki/e;

    .line 16973959
    .line 16973960
    const-string v7, "6"

    .line 16973961
    .line 16973962
    move-object v2, v1

    .line 16973963
    move-object v3, v0

    .line 16973964
    move-object v4, p1

    .line 16973965
    move-object v5, p0

    .line 16973966
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    if-eqz v2, :cond_5

    .line 16973971
    .line 16973972
    goto :goto_1

    .line 16973973
    :cond_5
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    invoke-virtual {v0}, Luld/q;->b()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v2

    .line 16973981
    iget v2, v2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 16973982
    .line 16973983
    if-nez v1, :cond_6

    .line 16973984
    .line 16973985
    const/4 v3, 0x1

    .line 16973986
    invoke-virtual {p0, v3, p1, v2}, Loki/e;->Je(ZLjava/lang/String;I)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_6
    invoke-virtual {v0}, Luld/q;->f()Lio/reactivex/Observable;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v3

    .line 16973993
    sget-object v4, Loki/c;->b:Loki/c;

    .line 16973994
    .line 16973995
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    invoke-virtual {v0}, Luld/q;->e()Lio/reactivex/Observable;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    sget-object v4, Loki/d;->b:Loki/d;

    .line 16974004
    .line 16974005
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-static {v3, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    new-instance v3, Loki/b;

    .line 16974014
    .line 16974015
    invoke-direct {v3, p0, v1, p1, v2}, Loki/b;-><init>(Loki/e;ZLjava/lang/String;I)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_7
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Loki/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
