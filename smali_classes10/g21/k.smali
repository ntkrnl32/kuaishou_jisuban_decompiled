.class public Lg21/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/k$a;
    }
.end annotation


# static fields
.field public static final d:Lg21/k$a;


# instance fields
.field public final a:Lck8/q;

.field public final b:Lv11/m;

.field public final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/k;->d:Lg21/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lg21/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lg21/k;->a:Lck8/q;

    .line 262163
    .line 262164
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lg21/k;->b:Lv11/m;

    .line 262169
    .line 262170
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lg21/k;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg21/k;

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
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-lez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lg21/k;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lg21/k;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Ljava/util/Set;

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    const/4 p1, 0x0

    .line 16973872
    :goto_1
    return-object p1
.end method

.method public b(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lg21/k;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "resumeReasons"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471953
    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    invoke-virtual {p0, p1}, Lg21/k;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    if-eqz v0, :cond_2

    .line 34471962
    .line 34471963
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    if-eqz v2, :cond_3

    .line 34471972
    .line 34471973
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v2

    .line 34471977
    check-cast v2, Ljava/lang/String;

    .line 34471978
    .line 34471979
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_2
    const/4 v0, 0x0

    .line 34471984
    :cond_3
    iget-object v1, p0, Lg21/k;->a:Lck8/q;

    .line 34471985
    .line 34471986
    invoke-interface {v1}, Lck8/q;->h()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471993
    .line 34471994
    .line 34471995
    const-string v3, "resumePendant by resumeAndPauseSet"

    .line 34471996
    .line 34471997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v3, " ,feedPlaying="

    .line 34472004
    .line 34472005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v2

    .line 34472015
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    const/4 v2, 0x0

    .line 34472019
    if-eqz v0, :cond_5

    .line 34472020
    .line 34472021
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v0

    .line 34472025
    if-eqz v0, :cond_4

    .line 34472026
    .line 34472027
    goto :goto_1

    .line 34472028
    :cond_4
    const/4 v0, 0x0

    .line 34472029
    goto :goto_2

    .line 34472030
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 34472031
    :goto_2
    if-eqz v0, :cond_6

    .line 34472032
    .line 34472033
    if-eqz v1, :cond_6

    .line 34472034
    .line 34472035
    iget-object v0, p0, Lg21/k;->a:Lck8/q;

    .line 34472036
    .line 34472037
    invoke-interface {v0, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v0

    .line 34472041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    const-string v3, "resumePendant currentFeedByActivity="

    .line 34472047
    .line 34472048
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472055
    .line 34472056
    .line 34472057
    move-result-object v1

    .line 34472058
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    if-eqz v0, :cond_6

    .line 34472062
    .line 34472063
    iget-object v0, p0, Lg21/k;->b:Lv11/m;

    .line 34472064
    .line 34472065
    invoke-interface {v0}, Lv11/m;->dm0()V

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v0

    .line 34472072
    const-string v1, "enableKuaishouTkFloatResumeCheck"

    .line 34472073
    .line 34472074
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v0

    .line 34472078
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472079
    .line 34472080
    if-eqz v0, :cond_7

    .line 34472081
    .line 34472082
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v0

    .line 34472086
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472087
    .line 34472088
    .line 34472089
    goto :goto_3

    .line 34472090
    :cond_7
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v0

    .line 34472094
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472095
    .line 34472096
    .line 34472097
    :goto_3
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lg21/k;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "pauseReason"

    .line 34013196
    .line 34013197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 34471936
    const-class v0, Lg21/k;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "resumeReason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471953
    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    invoke-virtual {p0, p1}, Lg21/k;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    if-eqz v0, :cond_2

    .line 34471962
    .line 34471963
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_2
    const/4 v0, 0x0

    .line 34471968
    :goto_0
    const/4 v1, 0x1

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    if-eqz v0, :cond_4

    .line 34471971
    .line 34471972
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v3

    .line 34471976
    if-eqz v3, :cond_3

    .line 34471977
    .line 34471978
    goto :goto_1

    .line 34471979
    :cond_3
    const/4 v3, 0x0

    .line 34471980
    goto :goto_2

    .line 34471981
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 34471982
    :goto_2
    if-eqz v3, :cond_7

    .line 34471983
    .line 34471984
    iget-object v3, p0, Lg21/k;->a:Lck8/q;

    .line 34471985
    .line 34471986
    invoke-interface {v3}, Lck8/q;->h()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v3

    .line 34471990
    iget-object v4, p0, Lg21/k;->a:Lck8/q;

    .line 34471991
    .line 34471992
    invoke-interface {v4, p1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v6, "resumePendant by resumeAndPauseSet"

    .line 34472002
    .line 34472003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v0, " ,feedPlaying="

    .line 34472010
    .line 34472011
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v0, ",currentFeedByActivity="

    .line 34472018
    .line 34472019
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v0

    .line 34472029
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    if-eqz v4, :cond_7

    .line 34472033
    .line 34472034
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 34472035
    .line 34472036
    invoke-virtual {v0}, Lh51/b;->a()Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v0

    .line 34472040
    if-eqz v0, :cond_5

    .line 34472041
    .line 34472042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v0

    .line 34472046
    if-eqz v0, :cond_5

    .line 34472047
    .line 34472048
    const/4 v0, 0x1

    .line 34472049
    goto :goto_3

    .line 34472050
    :cond_5
    const/4 v0, 0x0

    .line 34472051
    :goto_3
    if-nez v0, :cond_6

    .line 34472052
    .line 34472053
    if-eqz v3, :cond_7

    .line 34472054
    .line 34472055
    :cond_6
    iget-object v0, p0, Lg21/k;->b:Lv11/m;

    .line 34472056
    .line 34472057
    invoke-interface {v0}, Lv11/m;->dm0()V

    .line 34472058
    .line 34472059
    .line 34472060
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v0

    .line 34472064
    const-string v3, "enableKuaishouTkFloatResumeCheck"

    .line 34472065
    .line 34472066
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472067
    .line 34472068
    .line 34472069
    move-result v0

    .line 34472070
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 34472071
    .line 34472072
    if-eqz v0, :cond_8

    .line 34472073
    .line 34472074
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472075
    .line 34472076
    .line 34472077
    move-result-object v0

    .line 34472078
    new-array v1, v1, [Ljava/lang/String;

    .line 34472079
    .line 34472080
    aput-object p2, v1, v2

    .line 34472081
    .line 34472082
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p2

    .line 34472086
    invoke-interface {v0, p1, v3, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472087
    .line 34472088
    .line 34472089
    goto :goto_4

    .line 34472090
    :cond_8
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v0

    .line 34472094
    new-array v1, v1, [Ljava/lang/String;

    .line 34472095
    .line 34472096
    aput-object p2, v1, v2

    .line 34472097
    .line 34472098
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472099
    .line 34472100
    .line 34472101
    move-result-object p2

    .line 34472102
    invoke-interface {v0, p1, v3, p2}, Lck8/e;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :goto_4
    return-void
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lg21/k;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "pauseReason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471953
    .line 34471954
    if-nez v0, :cond_1

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    sget-object v0, Lyj8/f$b;->b:Lyj8/f$b;

    .line 34471958
    .line 34471959
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-eqz v0, :cond_2

    .line 34471968
    .line 34471969
    return-void

    .line 34471970
    :cond_2
    invoke-virtual {p0, p1}, Lg21/k;->a(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    if-nez v0, :cond_3

    .line 34471975
    .line 34471976
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    iget-object v1, p0, Lg21/k;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34471981
    .line 34471982
    const-string v2, "mPendantResumeBizMap"

    .line 34471983
    .line 34471984
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v1

    .line 34471998
    if-eqz v1, :cond_4

    .line 34471999
    .line 34472000
    return-void

    .line 34472001
    :cond_4
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v2, "pausePendant by resumeAndPauseSet="

    .line 34472010
    .line 34472011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object v0, p0, Lg21/k;->b:Lv11/m;

    .line 34472025
    .line 34472026
    invoke-interface {v0}, Lv11/m;->lp()V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v0

    .line 34472033
    const/4 v1, 0x0

    .line 34472034
    const-string v2, "enableKuaishouTkFloatResumeCheck"

    .line 34472035
    .line 34472036
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v0

    .line 34472040
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472041
    .line 34472042
    if-eqz v0, :cond_5

    .line 34472043
    .line 34472044
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v0

    .line 34472048
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472049
    .line 34472050
    .line 34472051
    goto :goto_0

    .line 34472052
    :cond_5
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v0

    .line 34472056
    invoke-interface {v0, p1, v1, p2}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    :goto_0
    return-void
.end method
