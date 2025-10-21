.class public final Lo11/a;
.super Lw11/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw11/b<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "taskParamsV2"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lw11/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;)V

    .line 34013195
    .line 34013196
    .line 34013197
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 720896
    const-class v0, Lo11/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x1

    .line 720912
    invoke-virtual {p0, v0}, Lw11/b;->o(Z)Lw11/b;

    .line 720913
    .line 720914
    .line 720915
    invoke-virtual {p0, v0}, Lw11/b;->p(Z)Lw11/b;

    .line 720916
    .line 720917
    .line 720918
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    invoke-direct {v1, v2}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;-><init>(Landroid/content/Context;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v1, p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 720928
    .line 720929
    .line 720930
    new-instance v2, Ly11/a;

    .line 720931
    .line 720932
    invoke-direct {v2, v1}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0, v2}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 720936
    .line 720937
    .line 720938
    invoke-static {}, Ln5k/d;->l()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_1

    .line 720943
    .line 720944
    new-instance v2, Lx11/a;

    .line 720945
    .line 720946
    invoke-direct {v2, v1}, Lx11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0, v2}, Lw11/b;->n(Lm51/g;)Lw11/b;

    .line 720950
    .line 720951
    .line 720952
    :cond_1
    new-array v2, v0, [Ly11/k;

    .line 720953
    .line 720954
    new-instance v3, Ly11/i;

    .line 720955
    .line 720956
    invoke-direct {v3, v1}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720957
    .line 720958
    .line 720959
    const/4 v4, 0x0

    .line 720960
    aput-object v3, v2, v4

    .line 720961
    .line 720962
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    invoke-virtual {p0, v2}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 720967
    .line 720968
    .line 720969
    new-array v2, v0, [Ly11/p;

    .line 720970
    .line 720971
    new-instance v3, Ly11/m;

    .line 720972
    .line 720973
    invoke-direct {v3, v1}, Ly11/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720974
    .line 720975
    .line 720976
    aput-object v3, v2, v4

    .line 720977
    .line 720978
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    invoke-virtual {p0, v2}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 720983
    .line 720984
    .line 720985
    new-array v0, v0, [Ly11/f;

    .line 720986
    .line 720987
    new-instance v2, Ly11/c;

    .line 720988
    .line 720989
    invoke-direct {v2, v1}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 720990
    .line 720991
    .line 720992
    aput-object v2, v0, v4

    .line 720993
    .line 720994
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {p0, v0}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 721002
    .line 721003
    .line 721004
    return-object v1
.end method

.method public c()I
    .locals 2

    .line 393216
    const-class v0, Lo11/a;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x0

    .line 393236
    invoke-virtual {p0, v0}, Lw11/b;->s(Z)Lw11/b;

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    invoke-virtual {p0}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    div-int/lit8 v1, v1, 0x2

    .line 393260
    .line 393261
    if-le v0, v1, :cond_2

    .line 393262
    .line 393263
    const/4 v0, 0x1

    .line 393264
    invoke-virtual {p0, v0}, Lw11/b;->s(Z)Lw11/b;

    .line 393265
    .line 393266
    .line 393267
    invoke-static {}, Ln5k/d;->k()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_1

    .line 393272
    .line 393273
    const v0, 0x7f0c0bd0

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    const v0, 0x7f0c0601

    .line 393278
    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_2
    invoke-static {}, Ln5k/d;->k()Z

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    if-eqz v0, :cond_3

    .line 393286
    .line 393287
    const v0, 0x7f0c0bd3

    .line 393288
    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_3
    const v0, 0x7f0c0602

    .line 393292
    .line 393293
    .line 393294
    :goto_0
    return v0
.end method
