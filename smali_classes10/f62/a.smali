.class public final Lf62/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpz4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf62/a$a;
    }
.end annotation


# static fields
.field public static final f:Lf62/a$a;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:Lcf8/g;

.field public e:Lmz4/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf62/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf62/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf62/a;->f:Lf62/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lf62/a;->b:Landroid/content/Context;

    .line 16908297
    .line 16908298
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "randomUUID().toString()"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lf62/a;->c:Ljava/lang/String;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public Lj(Z)Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;
    .locals 5

    .line 16973824
    const-class v0, Lf62/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lf62/a;->b:Landroid/content/Context;

    .line 16973842
    .line 16973843
    invoke-direct {v0, v1}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;-><init>(Landroid/content/Context;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;->getLaunchModelBuilder()Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-virtual {v1, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "jsBridgeService"

    .line 16973854
    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lf62/a;->e:Lmz4/b;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object p1, v3

    .line 16973866
    :cond_1
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string v4, "engineExtraCacheKey"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v4, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    iget-object p1, p0, Lf62/a;->e:Lmz4/b;

    .line 16973876
    .line 16973877
    if-nez p1, :cond_3

    .line 16973878
    .line 16973879
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object p1, v3

    .line 16973883
    :cond_3
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-string v4, "liveId"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v4, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object p1, p0, Lf62/a;->e:Lmz4/b;

    .line 16973893
    .line 16973894
    if-nez p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object p1, v3

    .line 16973900
    :cond_4
    invoke-interface {p1}, Lmz4/b;->V8()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v2, "pageId"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v2, "uId"

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Lf62/a;->d:Lcf8/g;

    .line 16973921
    .line 16973922
    const-string v2, "liveInfoManager"

    .line 16973923
    .line 16973924
    if-nez p1, :cond_5

    .line 16973925
    .line 16973926
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    move-object p1, v3

    .line 16973930
    :cond_5
    invoke-interface {p1}, Lcf8/g;->i()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v4, "anchorId"

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v4, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object p1, p0, Lf62/a;->d:Lcf8/g;

    .line 16973940
    .line 16973941
    if-nez p1, :cond_6

    .line 16973942
    .line 16973943
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_6
    move-object v3, p1

    .line 16973948
    :goto_0
    invoke-interface {v3}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    const-string v2, "liveStreamId"

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973955
    .line 16973956
    .line 16973957
    sget-object p1, Lq62/n;->d:Lq62/n$a;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lq62/n$a;->b()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v2

    .line 16973963
    const-string p1, "traceId"

    .line 16973964
    .line 16973965
    invoke-virtual {v1, p1, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->c(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 16973966
    .line 16973967
    .line 16973968
    return-object v0
.end method

.method public create(Lil5/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lf62/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "serviceManager"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lmz4/b;

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lmz4/b;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lf62/a;->e:Lmz4/b;

    .line 16973857
    .line 16973858
    const-class v0, Lcf8/g;

    .line 16973859
    .line 16973860
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    check-cast p1, Lcf8/g;

    .line 16973870
    .line 16973871
    iput-object p1, p0, Lf62/a;->d:Lcf8/g;

    .line 16973872
    .line 16973873
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lf62/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
