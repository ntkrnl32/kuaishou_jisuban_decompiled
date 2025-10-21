.class public final Lple/o2;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/o2$a;
    }
.end annotation


# static fields
.field public static final n0:Lple/o2$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/o2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/o2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/o2;->n0:Lple/o2$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "screen_clean"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/o2;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/o2;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209816
    .line 34209817
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209818
    .line 34209819
    iput-object p2, p0, Lple/o2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209820
    .line 34209821
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 34209822
    .line 34209823
    iput-object p1, p0, Lple/o2;->m0:Lzu7/b;

    .line 34209824
    .line 34209825
    const p1, 0x7f114273

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    const p1, 0x7f071c90

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lple/o2;->m1()Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/16 p1, 0x9

    .line 34209845
    .line 34209846
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209847
    .line 34209848
    .line 34209849
    const p1, 0x7f071e2c

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    const p1, 0x7f071e58

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/o2;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->N2(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lple/o2;->m1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->w0()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->N2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34996224
    const-class v0, Lple/o2;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const p1, 0x7f120626

    .line 34996246
    .line 34996247
    .line 34996248
    const v1, 0x7f114274

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v1

    .line 34996255
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996259
    .line 34996260
    .line 34996261
    const-string p1, "7"

    .line 34996262
    .line 34996263
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result p1

    .line 34996267
    if-eqz p1, :cond_1

    .line 34996268
    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996271
    .line 34996272
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996273
    .line 34996274
    .line 34996275
    iget-object p2, p0, Lple/o2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996276
    .line 34996277
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996278
    .line 34996279
    .line 34996280
    move-result-object p1

    .line 34996281
    invoke-virtual {p0}, Lple/o2;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object p2

    .line 34996285
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object p1

    .line 34996289
    invoke-virtual {p0}, Lple/o2;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object p2

    .line 34996293
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p1

    .line 34996297
    const/4 p2, 0x1

    .line 34996298
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996299
    .line 34996300
    .line 34996301
    move-result-object p1

    .line 34996302
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996303
    .line 34996304
    .line 34996305
    :goto_0
    invoke-static {}, Lflh/d;->c()Z

    .line 34996306
    .line 34996307
    .line 34996308
    move-result p1

    .line 34996309
    if-eqz p1, :cond_2

    .line 34996310
    .line 34996311
    iget-object p1, p0, Lple/o2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996312
    .line 34996313
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    if-eqz p1, :cond_2

    .line 34996318
    .line 34996319
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 34996320
    .line 34996321
    iget-object p2, p0, Lple/o2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996322
    .line 34996323
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p2

    .line 34996327
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 34996328
    .line 34996329
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {p1, p2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    invoke-virtual {p1}, Lflh/f;->h()Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result p2

    .line 34996340
    if-eqz p2, :cond_2

    .line 34996341
    .line 34996342
    const/4 p2, 0x0

    .line 34996343
    const-string v0, "SCREEN_CLEAN"

    .line 34996344
    .line 34996345
    invoke-virtual {p1, p2, v0}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    sget-object p1, Lsvi/h4;->a:Lsvi/h4;

    .line 34996349
    .line 34996350
    new-instance p2, Lple/o2$b;

    .line 34996351
    .line 34996352
    invoke-direct {p2, p0}, Lple/o2$b;-><init>(Lple/o2;)V

    .line 34996353
    .line 34996354
    .line 34996355
    const-wide/16 v0, 0x0

    .line 34996356
    .line 34996357
    invoke-virtual {p1, p2, v0, v1}, Lsvi/h4;->c(Ljava/lang/Runnable;J)V

    .line 34996358
    .line 34996359
    .line 34996360
    return-void

    .line 34996361
    :cond_2
    invoke-virtual {p0}, Lple/o2;->n1()V

    .line 34996362
    .line 34996363
    .line 34996364
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/o2;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/o2;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 7

    .line 1835008
    const-class v0, Lple/o2;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835028
    .line 1835029
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835030
    .line 1835031
    const/4 v3, 0x0

    .line 1835032
    const-string v4, "16"

    .line 1835033
    .line 1835034
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    const/4 v3, 0x0

    .line 1835039
    if-eq v2, v1, :cond_1

    .line 1835040
    .line 1835041
    check-cast v2, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v2

    .line 1835047
    goto :goto_0

    .line 1835048
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v2

    .line 1835052
    const-string v4, "longPressPanelHasScreenClean"

    .line 1835053
    .line 1835054
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v2

    .line 1835058
    :goto_0
    const-string v4, "OperationScreenClean"

    .line 1835059
    .line 1835060
    if-nez v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v0

    .line 1835066
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835067
    .line 1835068
    const-string v2, "!enableLongPressPanelHasScreenClean"

    .line 1835069
    .line 1835070
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    return v3

    .line 1835074
    :cond_2
    iget-object v2, p0, Lple/o2;->i0:Lmwe/k;

    .line 1835075
    .line 1835076
    iget-object v2, v2, Lcw7/a;->g:Liv7/a;

    .line 1835077
    .line 1835078
    const/4 v5, 0x1

    .line 1835079
    if-eqz v2, :cond_3

    .line 1835080
    .line 1835081
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v2

    .line 1835085
    if-ne v2, v5, :cond_3

    .line 1835086
    .line 1835087
    const/4 v2, 0x1

    .line 1835088
    goto :goto_1

    .line 1835089
    :cond_3
    const/4 v2, 0x0

    .line 1835090
    :goto_1
    if-eqz v2, :cond_4

    .line 1835091
    .line 1835092
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v0

    .line 1835096
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835097
    .line 1835098
    const-string v2, "isInScreenCleanStatus"

    .line 1835099
    .line 1835100
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835101
    .line 1835102
    .line 1835103
    return v3

    .line 1835104
    :cond_4
    invoke-static {}, Lc28/c;->D()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v2

    .line 1835108
    if-eqz v2, :cond_5

    .line 1835109
    .line 1835110
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    const-string v2, "enableSlidePlayerDualZoom"

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    return v3

    .line 1835122
    :cond_5
    iget-object v2, p0, Lple/o2;->i0:Lmwe/k;

    .line 1835123
    .line 1835124
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 1835125
    .line 1835126
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v2

    .line 1835130
    invoke-virtual {v2}, Lhz7/a;->j0()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v2

    .line 1835134
    if-eqz v2, :cond_6

    .line 1835135
    .line 1835136
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835141
    .line 1835142
    const-string v2, "mIsUserStatusNasaDetailV2"

    .line 1835143
    .line 1835144
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835145
    .line 1835146
    .line 1835147
    return v3

    .line 1835148
    :cond_6
    iget-object v2, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835149
    .line 1835150
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v2

    .line 1835154
    if-eqz v2, :cond_7

    .line 1835155
    .line 1835156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835161
    .line 1835162
    const-string v2, "isHdr"

    .line 1835163
    .line 1835164
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835165
    .line 1835166
    .line 1835167
    return v3

    .line 1835168
    :cond_7
    const-string v2, "12"

    .line 1835169
    .line 1835170
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    if-eq v0, v1, :cond_8

    .line 1835175
    .line 1835176
    check-cast v0, Ljava/lang/Boolean;

    .line 1835177
    .line 1835178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v0

    .line 1835182
    goto :goto_3

    .line 1835183
    :cond_8
    invoke-static {}, Leye/u4;->m()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    if-nez v0, :cond_a

    .line 1835188
    .line 1835189
    invoke-static {}, Lz18/g;->c()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v0

    .line 1835193
    if-nez v0, :cond_a

    .line 1835194
    .line 1835195
    invoke-static {}, Lf28/c;->f()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    if-nez v0, :cond_a

    .line 1835200
    .line 1835201
    iget-object v0, p0, Lple/o2;->i0:Lmwe/k;

    .line 1835202
    .line 1835203
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835204
    .line 1835205
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v0

    .line 1835213
    if-eqz v0, :cond_9

    .line 1835214
    .line 1835215
    goto :goto_2

    .line 1835216
    :cond_9
    const/4 v0, 0x0

    .line 1835217
    goto :goto_3

    .line 1835218
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 1835219
    :goto_3
    if-eqz v0, :cond_b

    .line 1835220
    .line 1835221
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835226
    .line 1835227
    const-string v2, "disableScaleClean"

    .line 1835228
    .line 1835229
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835230
    .line 1835231
    .line 1835232
    return v3

    .line 1835233
    :cond_b
    iget-object v0, p0, Lple/o2;->m0:Lzu7/b;

    .line 1835234
    .line 1835235
    sget-object v1, Lmve/b;->q:Lzu7/a;

    .line 1835236
    .line 1835237
    const-string v2, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 1835238
    .line 1835239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-interface {v0, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835247
    .line 1835248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v0

    .line 1835252
    if-eqz v0, :cond_c

    .line 1835253
    .line 1835254
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v0

    .line 1835258
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835259
    .line 1835260
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835261
    .line 1835262
    .line 1835263
    return v3

    .line 1835264
    :cond_c
    iget-object v0, p0, Lple/o2;->m0:Lzu7/b;

    .line 1835265
    .line 1835266
    sget-object v2, Lmve/b;->d0:Lzu7/a;

    .line 1835267
    .line 1835268
    const-string v6, "NASA_PLAY_FAILED_RETRY_SHOW"

    .line 1835269
    .line 1835270
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-interface {v0, v2}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v0

    .line 1835277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v0

    .line 1835281
    if-eqz v0, :cond_d

    .line 1835282
    .line 1835283
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v0

    .line 1835287
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835288
    .line 1835289
    invoke-virtual {v0, v4, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835290
    .line 1835291
    .line 1835292
    return v3

    .line 1835293
    :cond_d
    iget-object v0, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835294
    .line 1835295
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1835296
    .line 1835297
    .line 1835298
    move-result v0

    .line 1835299
    if-eqz v0, :cond_e

    .line 1835300
    .line 1835301
    iget-object v0, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835302
    .line 1835303
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v0

    .line 1835307
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v0

    .line 1835311
    if-eqz v0, :cond_e

    .line 1835312
    .line 1835313
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v0

    .line 1835317
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835318
    .line 1835319
    const-string v2, "single no music"

    .line 1835320
    .line 1835321
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835322
    .line 1835323
    .line 1835324
    return v3

    .line 1835325
    :cond_e
    iget-object v0, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835326
    .line 1835327
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835328
    .line 1835329
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v0

    .line 1835333
    if-eqz v0, :cond_f

    .line 1835334
    .line 1835335
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v0

    .line 1835339
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835340
    .line 1835341
    const-string v2, "isPanoramaPhoto"

    .line 1835342
    .line 1835343
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835344
    .line 1835345
    .line 1835346
    return v3

    .line 1835347
    :cond_f
    iget-object v0, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835348
    .line 1835349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v0

    .line 1835353
    const/4 v1, 0x2

    .line 1835354
    if-ne v0, v1, :cond_10

    .line 1835355
    .line 1835356
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v0

    .line 1835360
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835361
    .line 1835362
    const-string v2, "PhotoFilterStatus.REMOVED"

    .line 1835363
    .line 1835364
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835365
    .line 1835366
    .line 1835367
    return v3

    .line 1835368
    :cond_10
    return v5
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/o2;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lple/o2;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    :cond_1
    return-object v0
.end method

.method public final l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lple/o2;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    const-string v3, "simplify_screen"

    .line 786463
    .line 786464
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public final m1()Z
    .locals 3

    .line 786432
    const-class v0, Lple/o2;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lple/o2;->k0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    return v1

    .line 786459
    :cond_1
    invoke-static {}, Ltfe/d;->w0()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    const/4 v2, 0x3

    .line 786464
    if-lt v0, v2, :cond_2

    .line 786465
    .line 786466
    return v1

    .line 786467
    :cond_2
    const/4 v0, 0x1

    .line 786468
    return v0
.end method

.method public final n1()V
    .locals 3

    .line 786432
    const-class v0, Lple/o2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x3

    .line 786444
    invoke-static {v0}, Ltfe/d;->N2(I)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v0, p0, Lple/o2;->m0:Lzu7/b;

    .line 786448
    .line 786449
    sget-object v1, Lmve/b;->d1:Lzu7/a;

    .line 786450
    .line 786451
    const-string v2, "ENTER_SCREEN_CLEAN_STATE"

    .line 786452
    .line 786453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "PANEL_BTN"

    .line 786457
    .line 786458
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 786432
    const-class v0, Lple/o2;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lple/o2;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Lple/o2;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lple/o2;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const/4 v1, 0x3

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-void
.end method
