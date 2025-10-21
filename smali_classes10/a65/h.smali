.class public final La65/h;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La65/h$a;,
        La65/h$b;
    }
.end annotation


# static fields
.field public static final n0:La65/h$a;

.field public static final o0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i0:Landroid/app/Activity;

.field public final j0:Lkbg/o0;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:I

.field public final m0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, La65/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, La65/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, La65/h;->n0:La65/h$a;

    .line 262151
    .line 262152
    sget-object v0, La65/g;->b:La65/g;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, La65/h;->o0:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    const-string v0, "activity"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "page"

    .line 85196806
    .line 85196807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    const-string v0, "photo"

    .line 85196811
    .line 85196812
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196813
    .line 85196814
    .line 85196815
    const-string v0, "liveStreamPackageProvider"

    .line 85196816
    .line 85196817
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196818
    .line 85196819
    .line 85196820
    const-string v0, "RECOMMEND"

    .line 85196821
    .line 85196822
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 85196823
    .line 85196824
    .line 85196825
    iput-object p1, p0, La65/h;->i0:Landroid/app/Activity;

    .line 85196826
    .line 85196827
    iput-object p2, p0, La65/h;->j0:Lkbg/o0;

    .line 85196828
    .line 85196829
    iput-object p3, p0, La65/h;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85196830
    .line 85196831
    iput p4, p0, La65/h;->l0:I

    .line 85196832
    .line 85196833
    iput-object p5, p0, La65/h;->m0:Lqfk/a;

    .line 85196834
    .line 85196835
    const p1, 0x7f070f4a

    .line 85196836
    .line 85196837
    .line 85196838
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 85196839
    .line 85196840
    .line 85196841
    const p1, 0x7f111185

    .line 85196842
    .line 85196843
    .line 85196844
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 85196845
    .line 85196846
    .line 85196847
    sget-object p1, Liw4/a;->a:Landroid/content/SharedPreferences;

    .line 85196848
    .line 85196849
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85196850
    .line 85196851
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string p3, "user"

    .line 85196855
    .line 85196856
    invoke-static {p3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85196857
    .line 85196858
    .line 85196859
    move-result-object p3

    .line 85196860
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196861
    .line 85196862
    .line 85196863
    const-string p3, "showRedPont"

    .line 85196864
    .line 85196865
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196866
    .line 85196867
    .line 85196868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196869
    .line 85196870
    .line 85196871
    move-result-object p2

    .line 85196872
    const/4 p3, 0x1

    .line 85196873
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85196874
    .line 85196875
    .line 85196876
    move-result p1

    .line 85196877
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 85196878
    .line 85196879
    .line 85196880
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34471936
    const-class v0, La65/h;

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
    const-string v0, "item"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "panel"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34471958
    .line 34471959
    .line 34471960
    iget-object p1, p0, La65/h;->i0:Landroid/app/Activity;

    .line 34471961
    .line 34471962
    invoke-static {p1}, Lom5/b;->b(Landroid/app/Activity;)Lom5/b;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    const-string p2, "newInstance(activity)"

    .line 34471967
    .line 34471968
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {p1}, Lom5/c;->a(Lom5/b;)V

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-static {}, Lcom/kuaishou/live/webview/b;->c()Lcom/kuaishou/live/webview/b;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p2

    .line 34471978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    sget-object v1, La65/h;->n0:La65/h$a;

    .line 34471984
    .line 34471985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    const-class v2, La65/h$a;

    .line 34471989
    .line 34471990
    const-string v3, "1"

    .line 34471991
    .line 34471992
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471997
    .line 34471998
    if-eq v1, v2, :cond_1

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_1
    sget-object v1, La65/h;->o0:Ltek/u;

    .line 34472002
    .line 34472003
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    const-string v2, "<get-recoGuideConfig>(...)"

    .line 34472008
    .line 34472009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    :goto_0
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;

    .line 34472013
    .line 34472014
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;->mClickJumpLink:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    .line 34472019
    const-string v1, "&expTag="

    .line 34472020
    .line 34472021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object v1, p0, La65/h;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472025
    .line 34472026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v1

    .line 34472030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v0

    .line 34472037
    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/live/webview/b;->h(Ljava/lang/String;Lom5/b;)V

    .line 34472038
    .line 34472039
    .line 34472040
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 34472041
    .line 34472042
    iget-object p2, p0, La65/h;->j0:Lkbg/o0;

    .line 34472043
    .line 34472044
    iget-object v0, p0, La65/h;->m0:Lqfk/a;

    .line 34472045
    .line 34472046
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34472051
    .line 34472052
    const-string v1, "OPTIMIZE_RECOMMAND_BUTTON"

    .line 34472053
    .line 34472054
    invoke-virtual {p1, p2, v1, v0}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34472055
    .line 34472056
    .line 34472057
    const/4 p1, 0x0

    .line 34472058
    sget-object p2, Liw4/a;->a:Landroid/content/SharedPreferences;

    .line 34472059
    .line 34472060
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472067
    .line 34472068
    .line 34472069
    const-string v1, "user"

    .line 34472070
    .line 34472071
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v1

    .line 34472075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    const-string v1, "showRedPont"

    .line 34472079
    .line 34472080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472084
    .line 34472085
    .line 34472086
    move-result-object v0

    .line 34472087
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472091
    .line 34472092
    .line 34472093
    return-void
.end method

.method public k0()Z
    .locals 6

    .line 393216
    const-class v0, La65/h;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget v2, p0, La65/h;->l0:I

    .line 393236
    .line 393237
    const/4 v3, 0x2

    .line 393238
    const/4 v4, 0x1

    .line 393239
    const/4 v5, 0x0

    .line 393240
    if-ne v2, v3, :cond_4

    .line 393241
    .line 393242
    const-string v2, "4"

    .line 393243
    .line 393244
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eq v0, v1, :cond_1

    .line 393249
    .line 393250
    check-cast v0, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    iget-object v0, p0, La65/h;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    const/4 v0, 0x0

    .line 393280
    :goto_0
    if-nez v0, :cond_4

    .line 393281
    .line 393282
    const-class v0, Lz55/a;

    .line 393283
    .line 393284
    const/4 v2, 0x0

    .line 393285
    const-string v3, "3"

    .line 393286
    .line 393287
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    if-eq v0, v1, :cond_3

    .line 393292
    .line 393293
    check-cast v0, Ljava/lang/Boolean;

    .line 393294
    .line 393295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393296
    .line 393297
    .line 393298
    move-result v0

    .line 393299
    goto :goto_1

    .line 393300
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    const-string v1, "enableLiteLiveRecommendOpt"

    .line 393305
    .line 393306
    invoke-interface {v0, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393307
    .line 393308
    .line 393309
    move-result v0

    .line 393310
    :goto_1
    if-eqz v0, :cond_4

    .line 393311
    .line 393312
    goto :goto_2

    .line 393313
    :cond_4
    const/4 v4, 0x0

    .line 393314
    :goto_2
    return v4
.end method

.method public onShow()V
    .locals 4

    .line 393216
    const-class v0, La65/h;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    new-instance v1, La65/h$b;

    .line 393230
    .line 393231
    invoke-direct {v1}, La65/h$b;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 393238
    .line 393239
    iget-object v1, p0, La65/h;->j0:Lkbg/o0;

    .line 393240
    .line 393241
    iget-object v2, p0, La65/h;->m0:Lqfk/a;

    .line 393242
    .line 393243
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393248
    .line 393249
    const-string v3, "OPTIMIZE_RECOMMAND_BUTTON"

    .line 393250
    .line 393251
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method
