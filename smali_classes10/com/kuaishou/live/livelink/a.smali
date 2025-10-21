.class public final Lcom/kuaishou/live/livelink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkl8/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ltek/u;

.field public g:Lfek/b;

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lkl8/d;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Landroid/app/Activity;

.field public final k:Laz/c;

.field public final l:Lcom/kuaishou/live/livelink/a$a;

.field public m:Lcom/kuaishou/live/livelink/a$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/livelink/a;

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
    const-string v0, "live_link"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "rn_to_native_live_link_bind_end"

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v0, "containerId"

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->c:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v0, "appId"

    .line 393243
    .line 393244
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->d:Ljava/lang/String;

    .line 393245
    .line 393246
    new-instance v0, La15/a;

    .line 393247
    .line 393248
    invoke-direct {v0, p0}, La15/a;-><init>(Lcom/kuaishou/live/livelink/a;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->f:Ltek/u;

    .line 393256
    .line 393257
    const-string v0, ""

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->i:Ljava/lang/String;

    .line 393260
    .line 393261
    sget-object v0, Lcom/kuaishou/live/livelink/a$d;->b:Lcom/kuaishou/live/livelink/a$d;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 393264
    .line 393265
    new-instance v0, Lcom/kuaishou/live/livelink/a$a;

    .line 393266
    .line 393267
    invoke-direct {v0, p0}, Lcom/kuaishou/live/livelink/a$a;-><init>(Lcom/kuaishou/live/livelink/a;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->l:Lcom/kuaishou/live/livelink/a$a;

    .line 393271
    .line 393272
    new-instance v0, Lcom/kuaishou/live/livelink/a$b;

    .line 393273
    .line 393274
    invoke-direct {v0, p0}, Lcom/kuaishou/live/livelink/a$b;-><init>(Lcom/kuaishou/live/livelink/a;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/live/livelink/a;->m:Lcom/kuaishou/live/livelink/a$b;

    .line 393278
    .line 393279
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;ZLqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lkl8/d;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kuaishou/live/livelink/a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    if-eqz v1, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    const-class v7, Lcom/kuaishou/live/livelink/a;

    .line 68681741
    .line 68681742
    const-string v8, "4"

    .line 68681743
    .line 68681744
    move-object v2, p1

    .line 68681745
    move-object v3, p2

    .line 68681746
    move-object v5, p4

    .line 68681747
    move-object v6, p0

    .line 68681748
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v1

    .line 68681752
    if-eqz v1, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    const-string v1, "activity"

    .line 68681756
    .line 68681757
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681758
    .line 68681759
    .line 68681760
    const-string v1, "appId"

    .line 68681761
    .line 68681762
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681763
    .line 68681764
    .line 68681765
    const-string v1, "onFinish"

    .line 68681766
    .line 68681767
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681768
    .line 68681769
    .line 68681770
    iget-object v1, p0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 68681771
    .line 68681772
    const-string v2, "interceptor start"

    .line 68681773
    .line 68681774
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681775
    .line 68681776
    .line 68681777
    iput-object p4, p0, Lcom/kuaishou/live/livelink/a;->h:Lqfk/l;

    .line 68681778
    .line 68681779
    iput-object p1, p0, Lcom/kuaishou/live/livelink/a;->j:Landroid/app/Activity;

    .line 68681780
    .line 68681781
    sget-object p4, Ljz8/a;->B:Landroid/app/Application;

    .line 68681782
    .line 68681783
    iget-object v1, p0, Lcom/kuaishou/live/livelink/a;->l:Lcom/kuaishou/live/livelink/a$a;

    .line 68681784
    .line 68681785
    invoke-virtual {p4, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68681786
    .line 68681787
    .line 68681788
    if-eqz p3, :cond_1

    .line 68681789
    .line 68681790
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/live/livelink/a;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 68681791
    .line 68681792
    .line 68681793
    goto :goto_0

    .line 68681794
    :cond_1
    const-string p4, "6"

    .line 68681795
    .line 68681796
    invoke-static {p2, p1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681797
    .line 68681798
    .line 68681799
    move-result p4

    .line 68681800
    if-eqz p4, :cond_2

    .line 68681801
    .line 68681802
    goto :goto_0

    .line 68681803
    :cond_2
    iget-object p4, p0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 68681804
    .line 68681805
    const-string v0, "request bind status"

    .line 68681806
    .line 68681807
    invoke-static {p4, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681808
    .line 68681809
    .line 68681810
    iget-object p4, p0, Lcom/kuaishou/live/livelink/a;->g:Lfek/b;

    .line 68681811
    .line 68681812
    const/4 v0, 0x0

    .line 68681813
    if-eqz p4, :cond_3

    .line 68681814
    .line 68681815
    invoke-interface {p4}, Lfek/b;->isDisposed()Z

    .line 68681816
    .line 68681817
    .line 68681818
    move-result p4

    .line 68681819
    if-nez p4, :cond_3

    .line 68681820
    .line 68681821
    const/4 v0, 0x1

    .line 68681822
    :cond_3
    if-eqz v0, :cond_4

    .line 68681823
    .line 68681824
    iget-object p4, p0, Lcom/kuaishou/live/livelink/a;->g:Lfek/b;

    .line 68681825
    .line 68681826
    if-eqz p4, :cond_4

    .line 68681827
    .line 68681828
    invoke-interface {p4}, Lfek/b;->dispose()V

    .line 68681829
    .line 68681830
    .line 68681831
    :cond_4
    sget-object p4, Lb15/b;->a:Lb15/b$a;

    .line 68681832
    .line 68681833
    invoke-virtual {p4}, Lb15/b$a;->a()Lb15/b;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p4

    .line 68681837
    const/4 v0, 0x0

    .line 68681838
    invoke-interface {p4, p2, v0}, Lb15/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68681839
    .line 68681840
    .line 68681841
    move-result-object p4

    .line 68681842
    sget-object v0, La15/b;->b:La15/b;

    .line 68681843
    .line 68681844
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p4

    .line 68681848
    new-instance v0, La15/c;

    .line 68681849
    .line 68681850
    invoke-direct {v0, p0, p2, p1}, La15/c;-><init>(Lcom/kuaishou/live/livelink/a;Ljava/lang/String;Landroid/app/Activity;)V

    .line 68681851
    .line 68681852
    .line 68681853
    new-instance p1, La15/d;

    .line 68681854
    .line 68681855
    invoke-direct {p1, p0}, La15/d;-><init>(Lcom/kuaishou/live/livelink/a;)V

    .line 68681856
    .line 68681857
    .line 68681858
    invoke-virtual {p4, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681859
    .line 68681860
    .line 68681861
    move-result-object p1

    .line 68681862
    iput-object p1, p0, Lcom/kuaishou/live/livelink/a;->g:Lfek/b;

    .line 68681863
    .line 68681864
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 68681865
    .line 68681866
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681867
    .line 68681868
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681869
    .line 68681870
    .line 68681871
    const-string p4, "force bind "

    .line 68681872
    .line 68681873
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681874
    .line 68681875
    .line 68681876
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681877
    .line 68681878
    .line 68681879
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object p2

    .line 68681883
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681884
    .line 68681885
    .line 68681886
    return-void
.end method

.method public final b()Lsab/d;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/livelink/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lsab/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsab/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/livelink/a;

    .line 34471939
    .line 34471940
    const-string v2, "7"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v2

    .line 34471946
    if-eqz v2, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 34471950
    .line 34471951
    const-string v3, "jump to bind rn page"

    .line 34471952
    .line 34471953
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "5"

    .line 34471957
    .line 34471958
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v2

    .line 34471962
    if-eq v2, v0, :cond_1

    .line 34471963
    .line 34471964
    check-cast v2, Ljava/lang/String;

    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const-string v2, "dynamicBindingPageUrl"

    .line 34471968
    .line 34471969
    const-string v3, "kwai://kds/react?bundleId=LiveFeatGzoneBind&componentName=main&themeStyle=1"

    .line 34471970
    .line 34471971
    invoke-static {v2, v3}, Lme2/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v3

    .line 34471979
    if-nez v3, :cond_5

    .line 34471980
    .line 34471981
    const-string v3, "11"

    .line 34471982
    .line 34471983
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v3

    .line 34471987
    if-eqz v3, :cond_2

    .line 34471988
    .line 34471989
    goto :goto_1

    .line 34471990
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/livelink/a;->b()Lsab/d;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v3

    .line 34471994
    iget-object v4, p0, Lcom/kuaishou/live/livelink/a;->b:Ljava/lang/String;

    .line 34471995
    .line 34471996
    const-class v5, Lorg/json/JSONObject;

    .line 34471997
    .line 34471998
    sget-object v6, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 34471999
    .line 34472000
    iget-object v7, p0, Lcom/kuaishou/live/livelink/a;->m:Lcom/kuaishou/live/livelink/a$b;

    .line 34472001
    .line 34472002
    invoke-interface {v3, v4, v5, v6, v7}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 34472003
    .line 34472004
    .line 34472005
    :goto_1
    const-class v7, Lcom/kuaishou/live/livelink/a;

    .line 34472006
    .line 34472007
    const-string v8, "8"

    .line 34472008
    .line 34472009
    move-object v3, p1

    .line 34472010
    move-object v4, p2

    .line 34472011
    move-object v5, v2

    .line 34472012
    move-object v6, p0

    .line 34472013
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v3

    .line 34472017
    if-eq v3, v0, :cond_3

    .line 34472018
    .line 34472019
    check-cast v3, Labb/f;

    .line 34472020
    .line 34472021
    goto :goto_3

    .line 34472022
    :cond_3
    const-string v3, "12"

    .line 34472023
    .line 34472024
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v1

    .line 34472028
    if-eq v1, v0, :cond_4

    .line 34472029
    .line 34472030
    check-cast v1, Ljava/lang/String;

    .line 34472031
    .line 34472032
    goto :goto_2

    .line 34472033
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-wide v0

    .line 34472037
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v1

    .line 34472041
    :goto_2
    iput-object v1, p0, Lcom/kuaishou/live/livelink/a;->i:Ljava/lang/String;

    .line 34472042
    .line 34472043
    invoke-static {p2, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v3

    .line 34472047
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p2

    .line 34472051
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a;->c:Ljava/lang/String;

    .line 34472052
    .line 34472053
    iget-object v1, p0, Lcom/kuaishou/live/livelink/a;->i:Ljava/lang/String;

    .line 34472054
    .line 34472055
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v0

    .line 34472063
    invoke-static {p2, v0}, Lcbb/b;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-virtual {v3, p2}, Labb/a;->i(Landroid/net/Uri;)V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p2

    .line 34472074
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a;->d:Ljava/lang/String;

    .line 34472075
    .line 34472076
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1

    .line 34472084
    invoke-static {p2, p1}, Lcbb/b;->a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    invoke-virtual {v3, p1}, Labb/a;->i(Landroid/net/Uri;)V

    .line 34472089
    .line 34472090
    .line 34472091
    const-string p1, "uriRequest"

    .line 34472092
    .line 34472093
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472094
    .line 34472095
    .line 34472096
    :goto_3
    new-instance p1, Lcom/kuaishou/live/livelink/a$c;

    .line 34472097
    .line 34472098
    invoke-direct {p1, p0}, Lcom/kuaishou/live/livelink/a$c;-><init>(Lcom/kuaishou/live/livelink/a;)V

    .line 34472099
    .line 34472100
    .line 34472101
    invoke-static {v3, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34472102
    .line 34472103
    .line 34472104
    goto :goto_4

    .line 34472105
    :cond_5
    sget-object p1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 34472106
    .line 34472107
    const-string p2, "live link error"

    .line 34472108
    .line 34472109
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 34472110
    .line 34472111
    .line 34472112
    :goto_4
    return-void
.end method

.method public final d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/livelink/a;

    .line 34013185
    .line 34013186
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a;->h:Lqfk/l;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    new-instance v1, Lkl8/d;

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->getCode()I

    .line 34013202
    .line 34013203
    .line 34013204
    move-result p1

    .line 34013205
    invoke-direct {v1, p1, p2}, Lkl8/d;-><init>(ILjava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_1
    return-void
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
