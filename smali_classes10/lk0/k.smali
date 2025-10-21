.class public final Llk0/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llk0/k;

.field public static final b:Ltek/u;

.field public static final c:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Llk0/k;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llk0/k;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llk0/k;->a:Llk0/k;

    .line 262150
    .line 262151
    sget-object v0, Llk0/j;->b:Llk0/j;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Llk0/k;->b:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Llk0/k$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Llk0/k$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Llk0/k;->c:Ljava/lang/reflect/Type;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Llk0/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "liveStreamFeed"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Llk0/k;->c:Ljava/lang/reflect/Type;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lc80/d;->D(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    const-string v1, "liveStreamFeed.id"

    .line 16973859
    .line 16973860
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v1

    .line 16973867
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    sget-object p0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 16973875
    .line 16973876
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const-string v1, "tvc_card_showed_times"

    .line 16973885
    .line 16973886
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Llk0/k;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "liveStreamFeedId"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Llk0/k;->a:Llk0/k;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p0}, Llk0/k;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, " last show time: "

    .line 16973864
    .line 16973865
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    const-string v5, "TvcTimeUtils"

    .line 16973879
    .line 16973880
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v6

    .line 16973893
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v8

    .line 16973897
    sub-long/2addr v6, v8

    .line 16973898
    const/16 v1, 0x3e8

    .line 16973899
    .line 16973900
    int-to-long v8, v1

    .line 16973901
    div-long/2addr v6, v8

    .line 16973902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v4, " show interval "

    .line 16973911
    .line 16973912
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, " seconds"

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973928
    .line 16973929
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Llk0/k;->a()J

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v8

    .line 16973941
    cmp-long v4, v6, v8

    .line 16973942
    .line 16973943
    if-lez v4, :cond_1

    .line 16973944
    .line 16973945
    const-string v4, "can show "

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_1
    const-string v4, "cannot show "

    .line 16973949
    .line 16973950
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    const-string p0, " \'s TVC"

    .line 16973957
    .line 16973958
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p0

    .line 16973965
    new-array v1, v3, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-static {v5, p0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Llk0/k;->a()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v0

    .line 16973974
    cmp-long p0, v6, v0

    .line 16973975
    .line 16973976
    if-lez p0, :cond_2

    .line 16973977
    .line 16973978
    const/4 v3, 0x1

    .line 16973979
    :cond_2
    return v3

    .line 16973980
    :cond_3
    return v2
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 262144
    const-class v0, Llk0/k;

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
    :goto_0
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
    sget-object v0, Llk0/k;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 16973824
    const-class v0, Llk0/k;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Long;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Llk0/k;->c:Ljava/lang/reflect/Type;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lc80/d;->D(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {v0}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v0, v2

    .line 16973854
    :goto_0
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    move-object v2, p1

    .line 16973861
    check-cast v2, Ljava/lang/Long;

    .line 16973862
    .line 16973863
    :cond_2
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Llk0/k;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "liveStreamFeedId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Llk0/k;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    return p1
.end method
