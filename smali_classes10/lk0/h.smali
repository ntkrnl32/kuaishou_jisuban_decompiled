.class public Llk0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc1e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk0/h$a;
    }
.end annotation


# static fields
.field public static final f:Llk0/h$a;


# instance fields
.field public final b:Lc1e/c;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk0/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk0/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Llk0/h;->f:Llk0/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Llk0/h;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 393231
    .line 393232
    const-class v1, Lc1e/c;

    .line 393233
    .line 393234
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lc1e/c;

    .line 393242
    .line 393243
    iput-object v0, p0, Llk0/h;->b:Lc1e/c;

    .line 393244
    .line 393245
    sget-object v0, Llk0/e;->b:Llk0/e;

    .line 393246
    .line 393247
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Llk0/h;->c:Ltek/u;

    .line 393252
    .line 393253
    sget-object v0, Llk0/f;->b:Llk0/f;

    .line 393254
    .line 393255
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Llk0/h;->d:Ltek/u;

    .line 393260
    .line 393261
    sget-object v0, Llk0/g;->b:Llk0/g;

    .line 393262
    .line 393263
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Llk0/h;->e:Ltek/u;

    .line 393268
    .line 393269
    return-void
.end method


# virtual methods
.method public Cw0(Lvzf/a;)V
    .locals 5

    .line 16973824
    const-class v0, Llk0/h;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lvzf/a;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_5

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_5

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    move-object v3, v1

    .line 16973863
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973866
    .line 16973867
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973868
    .line 16973869
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    move-object v2, v3

    .line 16973872
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973873
    .line 16973874
    :cond_2
    invoke-virtual {p0, v2}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_1

    .line 16973879
    .line 16973880
    move-object v2, v1

    .line 16973881
    :cond_3
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    if-eqz v2, :cond_5

    .line 16973884
    .line 16973885
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_4

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v1, Llk0/h$g;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Llk0/h$g;-><init>(Llk0/h;Lvzf/a;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_4
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-interface {v0, p1}, Lc1e/c;->Cw0(Lvzf/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_5
    :goto_0
    return-void
.end method

.method public Gz0(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Llk0/h;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v2, 0x1

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v4

    .line 16973845
    if-nez v4, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v4, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 16973851
    :goto_1
    if-eqz v4, :cond_3

    .line 16973852
    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    goto/16 :goto_7

    .line 16973855
    .line 16973856
    :cond_3
    const-string v4, "2"

    .line 16973857
    .line 16973858
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    if-eq v4, v0, :cond_4

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_4
    iget-object v4, p0, Llk0/h;->c:Ltek/u;

    .line 16973866
    .line 16973867
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    if-nez v4, :cond_b

    .line 16973878
    .line 16973879
    const-string v4, "3"

    .line 16973880
    .line 16973881
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    if-eq v4, v0, :cond_5

    .line 16973886
    .line 16973887
    goto :goto_3

    .line 16973888
    :cond_5
    iget-object v4, p0, Llk0/h;->d:Ltek/u;

    .line 16973889
    .line 16973890
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    :goto_3
    check-cast v4, Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    if-eqz v4, :cond_6

    .line 16973901
    .line 16973902
    goto :goto_7

    .line 16973903
    :cond_6
    const-string v4, "4"

    .line 16973904
    .line 16973905
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    if-eq v1, v0, :cond_7

    .line 16973910
    .line 16973911
    check-cast v1, Ljava/util/List;

    .line 16973912
    .line 16973913
    goto :goto_4

    .line 16973914
    :cond_7
    iget-object v0, p0, Llk0/h;->e:Ltek/u;

    .line 16973915
    .line 16973916
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    move-object v1, v0

    .line 16973921
    check-cast v1, Ljava/util/List;

    .line 16973922
    .line 16973923
    :goto_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const/4 v1, 0x0

    .line 16973928
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    if-eqz v4, :cond_a

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    check-cast v4, Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v5

    .line 16973944
    if-lez v5, :cond_9

    .line 16973945
    .line 16973946
    const/4 v5, 0x1

    .line 16973947
    goto :goto_6

    .line 16973948
    :cond_9
    const/4 v5, 0x0

    .line 16973949
    :goto_6
    if-eqz v5, :cond_8

    .line 16973950
    .line 16973951
    const/4 v5, 0x2

    .line 16973952
    const/4 v6, 0x0

    .line 16973953
    invoke-static {p1, v4, v3, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    if-eqz v4, :cond_8

    .line 16973958
    .line 16973959
    const/4 v1, 0x1

    .line 16973960
    goto :goto_5

    .line 16973961
    :cond_a
    move v2, v1

    .line 16973962
    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    .line 16973963
    .line 16973964
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-nez v1, :cond_c

    .line 16973971
    .line 16973972
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    new-instance v1, Llk0/h$b;

    .line 16973977
    .line 16973978
    invoke-direct {v1, p0, p1}, Llk0/h$b;-><init>(Llk0/h;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_8

    .line 16973985
    :cond_c
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    invoke-interface {v0, p1}, Lc1e/c;->Gz0(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :goto_8
    return-void
.end method

.method public Om(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lc1e/c;->Om(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public Uj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Llk0/h;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    invoke-virtual {p0, p1}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    sget-object v0, Llk0/h$e;->b:Llk0/h$e;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {v0, p1}, Lc1e/c;->Uj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public YS(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILc1e/c$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 7

    .line 85196800
    const-class v0, Llk0/h;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    aput-object p4, v1, v2

    .line 85196826
    .line 85196827
    const/4 v2, 0x4

    .line 85196828
    aput-object p5, v1, v2

    .line 85196829
    .line 85196830
    const-string v2, "9"

    .line 85196831
    .line 85196832
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196833
    .line 85196834
    .line 85196835
    move-result v0

    .line 85196836
    if-eqz v0, :cond_0

    .line 85196837
    .line 85196838
    return-void

    .line 85196839
    :cond_0
    const-string v0, "liveAudienceParam"

    .line 85196840
    .line 85196841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v0, "liveStreamFeed"

    .line 85196845
    .line 85196846
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v0, "showListener"

    .line 85196850
    .line 85196851
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string v0, "activity"

    .line 85196855
    .line 85196856
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 85196860
    .line 85196861
    .line 85196862
    move-result-object v1

    .line 85196863
    move-object v2, p1

    .line 85196864
    move-object v3, p2

    .line 85196865
    move v4, p3

    .line 85196866
    move-object v5, p4

    .line 85196867
    move-object v6, p5

    .line 85196868
    invoke-interface/range {v1 .. v6}, Lc1e/c;->YS(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;ILc1e/c$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 85196869
    .line 85196870
    .line 85196871
    return-void
.end method

.method public bP(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "20"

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
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lc1e/c;->bP(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public hd(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$b;)Lg7a/d;
    .locals 6

    .line 50659328
    const-class v4, Llk0/h;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lg7a/d;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "showListener"

    .line 50659348
    .line 50659349
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-interface {v0, p1, p2, p3}, Lc1e/c;->hd(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$b;)Lg7a/d;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public final i()Lc1e/c;
    .locals 2

    .line 393216
    const-class v0, Llk0/h;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lc1e/c;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const v0, -0x318db84d

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lc1e/e;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lc1e/e;->MJ()Lc1e/c;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    iget-object v0, p0, Llk0/h;->b:Lc1e/c;

    .line 393254
    .line 393255
    const-string v1, "{\n      mDefaultImpl\n    }"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v0
.end method

.method public iN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;)Z
    .locals 2

    .line 34013184
    const-class v0, Llk0/h;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0, p1}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-eqz v0, :cond_1

    .line 34013208
    .line 34013209
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 34013210
    .line 34013211
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v1

    .line 34013215
    if-nez v1, :cond_1

    .line 34013216
    .line 34013217
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    sget-object p2, Llk0/h$f;->b:Llk0/h$f;

    .line 34013222
    .line 34013223
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34013224
    .line 34013225
    .line 34013226
    const/4 p1, 0x1

    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0

    .line 34013232
    invoke-interface {v0, p1, p2}, Lc1e/c;->iN0(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/Boolean;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result p1

    .line 34013236
    :goto_0
    return p1
.end method

.method public init()V
    .locals 2

    .line 393216
    const-class v0, Llk0/h;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393228
    .line 393229
    const-class v1, Lvzf/a;

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    new-instance v1, Llk0/h$c;

    .line 393242
    .line 393243
    invoke-direct {v1, p0}, Llk0/h$c;-><init>(Llk0/h;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393247
    .line 393248
    .line 393249
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Llk0/h;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const/4 v0, 0x1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    iget v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mTvcType:I

    .line 16973852
    .line 16973853
    if-ne v2, v0, :cond_1

    .line 16973854
    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v2, 0x0

    .line 16973858
    :goto_0
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v2, "liveStreamFeed.id"

    .line 16973865
    .line 16973866
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1}, Llk0/k;->e(Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    const/4 v0, 0x0

    .line 16973877
    :goto_1
    return v0
.end method

.method public pP(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lc1e/c;->pP(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final processFeedsListAsync(Lbs8/b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 16973824
    const-class v0, Llk0/h;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    const-string v0, "photoStartupEvent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v1, "TvcPluginImplWrapper"

    .line 16973844
    .line 16973845
    const-string v2, "photoStartupEvent received"

    .line 16973846
    .line 16973847
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p1, Lbs8/b;->a:Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Llk0/h;->processFeedsListAsync(Ljava/util/List;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public processFeedsListAsync(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MODE",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17760256
    const-class v0, Llk0/h;

    .line 17760257
    .line 17760258
    const-string v1, "23"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    if-eqz p1, :cond_6

    .line 17760268
    .line 17760269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760270
    .line 17760271
    .line 17760272
    move-result-object v0

    .line 17760273
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17760274
    .line 17760275
    .line 17760276
    move-result v1

    .line 17760277
    const/4 v2, 0x0

    .line 17760278
    if-eqz v1, :cond_4

    .line 17760279
    .line 17760280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760281
    .line 17760282
    .line 17760283
    move-result-object v1

    .line 17760284
    instance-of v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760285
    .line 17760286
    if-eqz v3, :cond_2

    .line 17760287
    .line 17760288
    move-object v3, v1

    .line 17760289
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760290
    .line 17760291
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760292
    .line 17760293
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760294
    .line 17760295
    if-eqz v4, :cond_3

    .line 17760296
    .line 17760297
    move-object v2, v3

    .line 17760298
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760299
    .line 17760300
    goto :goto_0

    .line 17760301
    :cond_2
    instance-of v3, v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760302
    .line 17760303
    if-eqz v3, :cond_3

    .line 17760304
    .line 17760305
    instance-of v3, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760306
    .line 17760307
    if-eqz v3, :cond_3

    .line 17760308
    .line 17760309
    move-object v2, v1

    .line 17760310
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17760311
    .line 17760312
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 17760313
    .line 17760314
    .line 17760315
    move-result v2

    .line 17760316
    if-eqz v2, :cond_1

    .line 17760317
    .line 17760318
    move-object v2, v1

    .line 17760319
    :cond_4
    if-eqz v2, :cond_6

    .line 17760320
    .line 17760321
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 17760322
    .line 17760323
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 17760324
    .line 17760325
    .line 17760326
    move-result v1

    .line 17760327
    if-nez v1, :cond_5

    .line 17760328
    .line 17760329
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 17760330
    .line 17760331
    .line 17760332
    move-result-object v0

    .line 17760333
    new-instance v1, Llk0/h$h;

    .line 17760334
    .line 17760335
    invoke-direct {v1, p0, p1}, Llk0/h$h;-><init>(Llk0/h;Ljava/util/List;)V

    .line 17760336
    .line 17760337
    .line 17760338
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17760339
    .line 17760340
    .line 17760341
    goto :goto_1

    .line 17760342
    :cond_5
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-object v0

    .line 17760346
    invoke-interface {v0, p1}, Lc1e/c;->processFeedsListAsync(Ljava/util/List;)V

    .line 17760347
    .line 17760348
    .line 17760349
    :cond_6
    :goto_1
    return-void
.end method

.method public q10(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v0, "liveStreamFeed"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0, p1}, Lc1e/c;->q10(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public rz(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)Lg7a/a;
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    check-cast v0, Lg7a/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "liveBizParam"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {v0, p1}, Lc1e/c;->rz(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)Lg7a/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public sh0(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lc1e/c;->sh0(Landroidx/fragment/app/Fragment;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public tE0(I)Lg7a/d;
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lg7a/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lc1e/c;->tE0(I)Lg7a/d;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public xj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$a;Z)V
    .locals 6

    .line 50659328
    const-class v0, Llk0/h;

    .line 50659329
    .line 50659330
    const-string v1, "17"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "requestListener"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, p1}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 50659349
    .line 50659350
    .line 50659351
    move-result v0

    .line 50659352
    if-eqz v0, :cond_1

    .line 50659353
    .line 50659354
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 50659355
    .line 50659356
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-nez v1, :cond_1

    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    new-instance v1, Llk0/h$i;

    .line 50659367
    .line 50659368
    invoke-direct {v1, p0, p1, p2, p3}, Llk0/h$i;-><init>(Llk0/h;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$a;Z)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659372
    .line 50659373
    .line 50659374
    goto :goto_0

    .line 50659375
    :cond_1
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v0

    .line 50659379
    invoke-interface {v0, p1, p2, p3}, Lc1e/c;->xj(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lc1e/c$a;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    :goto_0
    return-void
.end method

.method public ys(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Llk0/h;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-interface {v0, p1}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public zo(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2

    .line 16973824
    const-class v0, Llk0/h;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Llk0/h;->m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    sget-object v0, Ld0e/l0;->a:Ld0e/l0;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ld0e/l0;->b()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ld0e/l0;->a()Lio/reactivex/Observable;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    sget-object v0, Llk0/h$d;->b:Llk0/h$d;

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {v0, p1}, Lc1e/c;->zo(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public zz0(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34013184
    const-class v0, Llk0/h;

    .line 34013185
    .line 34013186
    const-string v1, "6"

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
    invoke-virtual {p0}, Llk0/h;->i()Lc1e/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lc1e/c;->zz0(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
