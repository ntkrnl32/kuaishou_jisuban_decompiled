.class public Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;
    }
.end annotation


# static fields
.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static volatile i:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lw6f/l1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/d;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->f:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

    .line 65550
    .line 65551
    const-string v0, "FeaturedPreInitHelper"

    .line 65552
    .line 65553
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/a;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->j:Lls/x;

    .line 65562
    .line 65563
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;

    .line 65564
    .line 65565
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->k:Lls/x;

    .line 65570
    .line 65571
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/c;

    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->l:Lls/x;

    .line 65578
    .line 65579
    const/4 v0, 0x0

    .line 65580
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->m:Lhek/g;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/e;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c:Lhek/g;

    .line 24
    .line 25
    return-void
.end method

.method public static b(ILandroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/util/concurrent/Future;)Lw6f/l1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;)",
            "Lw6f/l1;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68943872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68943873
    .line 68943874
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 68943875
    .line 68943876
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v1

    .line 68943880
    if-eqz v1, :cond_0

    .line 68943881
    .line 68943882
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943883
    .line 68943884
    .line 68943885
    move-result-object v2

    .line 68943886
    const/4 v6, 0x0

    .line 68943887
    const-class v7, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 68943888
    .line 68943889
    const/4 v4, 0x0

    .line 68943890
    const-string v8, "13"

    .line 68943891
    .line 68943892
    move-object v3, p1

    .line 68943893
    move-object v5, p3

    .line 68943894
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943895
    .line 68943896
    .line 68943897
    move-result-object v1

    .line 68943898
    if-eq v1, p2, :cond_0

    .line 68943899
    .line 68943900
    check-cast v1, Lw6f/l1;

    .line 68943901
    .line 68943902
    return-object v1

    .line 68943903
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943904
    .line 68943905
    .line 68943906
    move-result v0

    .line 68943907
    if-eqz v0, :cond_1

    .line 68943908
    .line 68943909
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943910
    .line 68943911
    .line 68943912
    move-result-object v1

    .line 68943913
    const/4 v5, 0x0

    .line 68943914
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 68943915
    .line 68943916
    const/4 v3, 0x0

    .line 68943917
    const-string v7, "15"

    .line 68943918
    .line 68943919
    move-object v2, p1

    .line 68943920
    move-object v4, p3

    .line 68943921
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object p0

    .line 68943925
    if-eq p0, p2, :cond_1

    .line 68943926
    .line 68943927
    check-cast p0, Lw6f/l1;

    .line 68943928
    .line 68943929
    goto :goto_1

    .line 68943930
    :cond_1
    const p0, 0x4f6023d2

    .line 68943931
    .line 68943932
    .line 68943933
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943934
    .line 68943935
    .line 68943936
    move-result-object p0

    .line 68943937
    check-cast p0, Lruf/g;

    .line 68943938
    .line 68943939
    if-eqz p0, :cond_2

    .line 68943940
    .line 68943941
    sget-object p2, Lcom/kuaishou/eve/kit/rerank/BizPage;->GROWTH_NEBULA_HOT:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 68943942
    .line 68943943
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object v0

    .line 68943947
    invoke-interface {p0, v0}, Lruf/g;->Ru0(Ljava/lang/String;)Z

    .line 68943948
    .line 68943949
    .line 68943950
    move-result p0

    .line 68943951
    if-eqz p0, :cond_2

    .line 68943952
    .line 68943953
    new-instance p0, Lns0/n;

    .line 68943954
    .line 68943955
    invoke-direct {p0, p2}, Lns0/n;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 68943956
    .line 68943957
    .line 68943958
    goto :goto_0

    .line 68943959
    :cond_2
    new-instance p0, Lgs0/i;

    .line 68943960
    .line 68943961
    sget-object p2, Lcom/kuaishou/eve/kit/rerank/BizPage;->NEBULA_HOT:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 68943962
    .line 68943963
    invoke-direct {p0, p2}, Lgs0/i;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 68943964
    .line 68943965
    .line 68943966
    :goto_0
    new-instance p2, Lw6f/l1;

    .line 68943967
    .line 68943968
    invoke-static {}, Lq8f/p;->c()Z

    .line 68943969
    .line 68943970
    .line 68943971
    move-result v0

    .line 68943972
    const/4 v1, 0x0

    .line 68943973
    invoke-direct {p2, p0, v0, v1, p3}, Lw6f/l1;-><init>(Lcom/kuaishou/eve/kit/rerank/k;ZILjava/util/concurrent/Future;)V

    .line 68943974
    .line 68943975
    .line 68943976
    const p0, 0x8ca227e

    .line 68943977
    .line 68943978
    .line 68943979
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68943980
    .line 68943981
    .line 68943982
    move-result-object p0

    .line 68943983
    check-cast p0, Lz6f/b;

    .line 68943984
    .line 68943985
    invoke-virtual {p0, p1}, Lz6f/b;->f(Landroidx/fragment/app/FragmentActivity;)Z

    .line 68943986
    .line 68943987
    .line 68943988
    move-object p0, p2

    .line 68943989
    :goto_1
    return-object p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    invoke-static {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 20906005
    .line 20906006
    .line 20906007
    move-result-object p0

    .line 20906008
    return-object p0
.end method

.method public static d(Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const v0, -0x703eb627

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lab8/q;

    .line 17367064
    .line 17367065
    new-instance v1, Lc8f/a;

    .line 17367066
    .line 17367067
    invoke-direct {v1, p0}, Lc8f/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v2, "FeaturedPreInitHelper"

    .line 17367071
    .line 17367072
    invoke-interface {v0, p0, v2, v1}, Lab8/q;->Bm(Landroid/app/Activity;Ljava/lang/String;Lls/x;)Lkb8/c;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p0

    .line 17367076
    check-cast p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17367077
    .line 17367078
    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const/4 v2, 0x0

    .line 3080197
    const-string v3, "7"

    .line 3080198
    .line 3080199
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080200
    .line 3080201
    .line 3080202
    move-result-object v3

    .line 3080203
    if-eq v3, v1, :cond_0

    .line 3080204
    .line 3080205
    check-cast v3, Ljava/util/List;

    .line 3080206
    .line 3080207
    return-object v3

    .line 3080208
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 3080209
    .line 3080210
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3080211
    .line 3080212
    .line 3080213
    const v4, -0x251ed381

    .line 3080214
    .line 3080215
    .line 3080216
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080217
    .line 3080218
    .line 3080219
    move-result-object v5

    .line 3080220
    check-cast v5, Li9f/q0;

    .line 3080221
    .line 3080222
    invoke-virtual {v5}, Li9f/q0;->u()Ljava/util/List;

    .line 3080223
    .line 3080224
    .line 3080225
    move-result-object v5

    .line 3080226
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080227
    .line 3080228
    .line 3080229
    move-result v6

    .line 3080230
    if-eqz v6, :cond_1

    .line 3080231
    .line 3080232
    invoke-static {v2}, Lq8f/r;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3080233
    .line 3080234
    .line 3080235
    return-object v3

    .line 3080236
    :cond_1
    const v6, -0x500d8a20

    .line 3080237
    .line 3080238
    .line 3080239
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080240
    .line 3080241
    .line 3080242
    move-result-object v7

    .line 3080243
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 3080244
    .line 3080245
    const-string v8, "social_cache_first"

    .line 3080246
    .line 3080247
    invoke-interface {v7, v8}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 3080248
    .line 3080249
    .line 3080250
    move-result v7

    .line 3080251
    const/4 v8, 0x1

    .line 3080252
    if-eqz v7, :cond_6

    .line 3080253
    .line 3080254
    const-string v7, "6"

    .line 3080255
    .line 3080256
    invoke-static {v5, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v0

    .line 3080260
    if-eq v0, v1, :cond_2

    .line 3080261
    .line 3080262
    check-cast v0, Ljava/util/List;

    .line 3080263
    .line 3080264
    :goto_0
    move-object v5, v0

    .line 3080265
    goto :goto_2

    .line 3080266
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 3080267
    .line 3080268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3080269
    .line 3080270
    .line 3080271
    new-instance v7, Ljava/util/ArrayList;

    .line 3080272
    .line 3080273
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3080274
    .line 3080275
    .line 3080276
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080277
    .line 3080278
    .line 3080279
    move-result-object v5

    .line 3080280
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3080281
    .line 3080282
    .line 3080283
    move-result v9

    .line 3080284
    if-eqz v9, :cond_5

    .line 3080285
    .line 3080286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080287
    .line 3080288
    .line 3080289
    move-result-object v9

    .line 3080290
    check-cast v9, Lt8f/f;

    .line 3080291
    .line 3080292
    if-nez v9, :cond_3

    .line 3080293
    .line 3080294
    goto :goto_1

    .line 3080295
    :cond_3
    iget v10, v9, Lt8f/f;->mUseScenes:I

    .line 3080296
    .line 3080297
    if-ne v10, v8, :cond_4

    .line 3080298
    .line 3080299
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080300
    .line 3080301
    .line 3080302
    goto :goto_1

    .line 3080303
    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080304
    .line 3080305
    .line 3080306
    goto :goto_1

    .line 3080307
    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3080308
    .line 3080309
    .line 3080310
    goto :goto_0

    .line 3080311
    :cond_6
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080312
    .line 3080313
    .line 3080314
    move-result-wide v9

    .line 3080315
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-wide v11

    .line 3080319
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080320
    .line 3080321
    .line 3080322
    move-result-object v0

    .line 3080323
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 3080324
    .line 3080325
    const-string v7, "hot"

    .line 3080326
    .line 3080327
    invoke-interface {v0, v7}, Lcom/yxcorp/gifshow/l0;->k3(Ljava/lang/String;)V

    .line 3080328
    .line 3080329
    .line 3080330
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080331
    .line 3080332
    .line 3080333
    move-result-object v0

    .line 3080334
    move-object/from16 v16, v2

    .line 3080335
    .line 3080336
    const/4 v13, 0x0

    .line 3080337
    const/4 v14, 0x0

    .line 3080338
    const/4 v15, 0x0

    .line 3080339
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3080340
    .line 3080341
    .line 3080342
    move-result v17

    .line 3080343
    const-string v5, "3"

    .line 3080344
    .line 3080345
    if-eqz v17, :cond_17

    .line 3080346
    .line 3080347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v17

    .line 3080351
    move-object/from16 v8, v17

    .line 3080352
    .line 3080353
    check-cast v8, Lt8f/f;

    .line 3080354
    .line 3080355
    move-object/from16 v18, v7

    .line 3080356
    .line 3080357
    int-to-long v6, v13

    .line 3080358
    sget-object v19, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->l:Lls/x;

    .line 3080359
    .line 3080360
    invoke-interface/range {v19 .. v19}, Lls/x;->get()Ljava/lang/Object;

    .line 3080361
    .line 3080362
    .line 3080363
    move-result-object v19

    .line 3080364
    check-cast v19, Ljava/lang/Long;

    .line 3080365
    .line 3080366
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 3080367
    .line 3080368
    .line 3080369
    move-result-wide v19

    .line 3080370
    cmp-long v21, v6, v19

    .line 3080371
    .line 3080372
    if-lez v21, :cond_7

    .line 3080373
    .line 3080374
    goto/16 :goto_c

    .line 3080375
    .line 3080376
    :cond_7
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080377
    .line 3080378
    .line 3080379
    move-result-object v6

    .line 3080380
    check-cast v6, Li9f/q0;

    .line 3080381
    .line 3080382
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080383
    .line 3080384
    .line 3080385
    const-class v7, Li9f/q0;

    .line 3080386
    .line 3080387
    const-string v4, "44"

    .line 3080388
    .line 3080389
    invoke-static {v8, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v4

    .line 3080393
    if-eq v4, v1, :cond_8

    .line 3080394
    .line 3080395
    check-cast v4, Ljava/lang/Boolean;

    .line 3080396
    .line 3080397
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080398
    .line 3080399
    .line 3080400
    move-result v4

    .line 3080401
    goto :goto_4

    .line 3080402
    :cond_8
    if-eqz v8, :cond_9

    .line 3080403
    .line 3080404
    iget-object v4, v8, Lt8f/f;->photoId:Ljava/lang/String;

    .line 3080405
    .line 3080406
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080407
    .line 3080408
    .line 3080409
    move-result v4

    .line 3080410
    if-nez v4, :cond_9

    .line 3080411
    .line 3080412
    iget-boolean v4, v8, Lt8f/f;->mCanUse:Z

    .line 3080413
    .line 3080414
    if-eqz v4, :cond_9

    .line 3080415
    .line 3080416
    const/4 v4, 0x1

    .line 3080417
    goto :goto_4

    .line 3080418
    :cond_9
    const/4 v4, 0x0

    .line 3080419
    :goto_4
    if-eqz v4, :cond_15

    .line 3080420
    .line 3080421
    const v4, -0x416657cf

    .line 3080422
    .line 3080423
    .line 3080424
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080425
    .line 3080426
    .line 3080427
    move-result-object v4

    .line 3080428
    check-cast v4, Lczh/c;

    .line 3080429
    .line 3080430
    iget-object v6, v8, Lt8f/f;->photoId:Ljava/lang/String;

    .line 3080431
    .line 3080432
    invoke-interface {v4, v6}, Lczh/c;->st(Ljava/lang/String;)Z

    .line 3080433
    .line 3080434
    .line 3080435
    move-result v4

    .line 3080436
    if-nez v4, :cond_15

    .line 3080437
    .line 3080438
    add-int/lit8 v13, v13, 0x1

    .line 3080439
    .line 3080440
    iget-object v4, v8, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 3080441
    .line 3080442
    sget-object v6, Li9f/w0;->a:Lls/x;

    .line 3080443
    .line 3080444
    const-class v6, Li9f/w0;

    .line 3080445
    .line 3080446
    invoke-static {v4, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080447
    .line 3080448
    .line 3080449
    move-result-object v6

    .line 3080450
    if-eq v6, v1, :cond_a

    .line 3080451
    .line 3080452
    check-cast v6, Ljava/lang/String;

    .line 3080453
    .line 3080454
    goto :goto_7

    .line 3080455
    :cond_a
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080456
    .line 3080457
    .line 3080458
    move-result v6

    .line 3080459
    if-eqz v6, :cond_b

    .line 3080460
    .line 3080461
    goto :goto_5

    .line 3080462
    :cond_b
    const v6, -0x500d8a20

    .line 3080463
    .line 3080464
    .line 3080465
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v7

    .line 3080469
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 3080470
    .line 3080471
    const-string v6, "ENABLE_PREFETCH_SAVE_SIMPLE_PHOTO"

    .line 3080472
    .line 3080473
    invoke-interface {v7, v6}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 3080474
    .line 3080475
    .line 3080476
    move-result v6

    .line 3080477
    const-string v7, ""

    .line 3080478
    .line 3080479
    if-eqz v6, :cond_c

    .line 3080480
    .line 3080481
    invoke-static {}, Li9f/w0;->e()Landroid/content/SharedPreferences;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v6

    .line 3080485
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080486
    .line 3080487
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080488
    .line 3080489
    .line 3080490
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    .line 3080493
    const-string v2, "_shortcut"

    .line 3080494
    .line 3080495
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080496
    .line 3080497
    .line 3080498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v2

    .line 3080502
    invoke-interface {v6, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v6

    .line 3080506
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080507
    .line 3080508
    .line 3080509
    move-result v2

    .line 3080510
    if-nez v2, :cond_c

    .line 3080511
    .line 3080512
    goto :goto_7

    .line 3080513
    :cond_c
    invoke-static {}, Li9f/w0;->c()Landroid/content/SharedPreferences;

    .line 3080514
    .line 3080515
    .line 3080516
    move-result-object v2

    .line 3080517
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v2

    .line 3080521
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080522
    .line 3080523
    .line 3080524
    move-result v4

    .line 3080525
    if-eqz v4, :cond_d

    .line 3080526
    .line 3080527
    goto :goto_6

    .line 3080528
    :cond_d
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 3080529
    .line 3080530
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3080531
    .line 3080532
    .line 3080533
    const-string v2, "photo"

    .line 3080534
    .line 3080535
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 3080536
    .line 3080537
    .line 3080538
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080539
    :goto_5
    move-object v6, v2

    .line 3080540
    goto :goto_7

    .line 3080541
    :catchall_0
    :goto_6
    const/4 v6, 0x0

    .line 3080542
    :goto_7
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v2

    .line 3080546
    invoke-interface {v2, v6}, Lab8/q;->wy0(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080547
    .line 3080548
    .line 3080549
    move-result-object v2

    .line 3080550
    if-nez v14, :cond_f

    .line 3080551
    .line 3080552
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080553
    .line 3080554
    .line 3080555
    move-result-wide v6

    .line 3080556
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    .line 3080557
    .line 3080558
    .line 3080559
    move-result v4

    .line 3080560
    if-nez v4, :cond_e

    .line 3080561
    .line 3080562
    const v4, -0x500d8a20

    .line 3080563
    .line 3080564
    .line 3080565
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080566
    .line 3080567
    .line 3080568
    move-result-object v8

    .line 3080569
    check-cast v8, Lcom/yxcorp/gifshow/l0;

    .line 3080570
    .line 3080571
    invoke-interface {v8}, Lcom/yxcorp/gifshow/l0;->K1()Lio/reactivex/Observable;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v4

    .line 3080575
    const-wide/16 v14, 0x2

    .line 3080576
    .line 3080577
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3080578
    .line 3080579
    move-object/from16 v30, v0

    .line 3080580
    .line 3080581
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$a;

    .line 3080582
    .line 3080583
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$a;-><init>()V

    .line 3080584
    .line 3080585
    .line 3080586
    invoke-virtual {v4, v14, v15, v8, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 3080587
    .line 3080588
    .line 3080589
    move-result-object v0

    .line 3080590
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080591
    .line 3080592
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080593
    .line 3080594
    .line 3080595
    move-result-object v0

    .line 3080596
    check-cast v0, Ljava/lang/Boolean;

    .line 3080597
    .line 3080598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080599
    .line 3080600
    .line 3080601
    move-result v0

    .line 3080602
    move v15, v0

    .line 3080603
    goto :goto_8

    .line 3080604
    :cond_e
    move-object/from16 v30, v0

    .line 3080605
    .line 3080606
    const/4 v15, 0x1

    .line 3080607
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080608
    .line 3080609
    .line 3080610
    move-result-wide v21

    .line 3080611
    const v0, -0x500d8a20

    .line 3080612
    .line 3080613
    .line 3080614
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080615
    .line 3080616
    .line 3080617
    move-result-object v4

    .line 3080618
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 3080619
    .line 3080620
    sub-long v6, v21, v6

    .line 3080621
    .line 3080622
    invoke-interface {v4, v6, v7}, Lcom/yxcorp/gifshow/l0;->M1(J)V

    .line 3080623
    .line 3080624
    .line 3080625
    const/4 v14, 0x1

    .line 3080626
    goto :goto_9

    .line 3080627
    :cond_f
    move-object/from16 v30, v0

    .line 3080628
    .line 3080629
    :goto_9
    if-eqz v2, :cond_10

    .line 3080630
    .line 3080631
    move-object/from16 v16, v2

    .line 3080632
    .line 3080633
    :cond_10
    if-eqz v15, :cond_18

    .line 3080634
    .line 3080635
    const v0, -0x251ed381

    .line 3080636
    .line 3080637
    .line 3080638
    if-eqz v2, :cond_14

    .line 3080639
    .line 3080640
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080641
    .line 3080642
    .line 3080643
    move-result-object v4

    .line 3080644
    move-object/from16 v23, v4

    .line 3080645
    .line 3080646
    check-cast v23, Li9f/q0;

    .line 3080647
    .line 3080648
    sget-object v4, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->k:Lls/x;

    .line 3080649
    .line 3080650
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v4

    .line 3080654
    check-cast v4, Ljava/lang/Long;

    .line 3080655
    .line 3080656
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 3080657
    .line 3080658
    .line 3080659
    move-result-wide v6

    .line 3080660
    invoke-static/range {v23 .. v23}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080661
    .line 3080662
    .line 3080663
    const-class v21, Li9f/q0;

    .line 3080664
    .line 3080665
    const-string v22, "39"

    .line 3080666
    .line 3080667
    move-object/from16 v24, v2

    .line 3080668
    .line 3080669
    move-wide/from16 v25, v6

    .line 3080670
    .line 3080671
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3080672
    .line 3080673
    .line 3080674
    move-result-object v4

    .line 3080675
    if-eq v4, v1, :cond_11

    .line 3080676
    .line 3080677
    check-cast v4, Ljava/lang/Number;

    .line 3080678
    .line 3080679
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3080680
    .line 3080681
    .line 3080682
    move-result-wide v6

    .line 3080683
    goto :goto_b

    .line 3080684
    :cond_11
    long-to-int v4, v6

    .line 3080685
    const v6, -0x500d8a20

    .line 3080686
    .line 3080687
    .line 3080688
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080689
    .line 3080690
    .line 3080691
    move-result-object v7

    .line 3080692
    check-cast v7, Lcom/yxcorp/gifshow/l0;

    .line 3080693
    .line 3080694
    const-string v6, "ENABLE_PREFETCH_LOG"

    .line 3080695
    .line 3080696
    invoke-interface {v7, v6}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 3080697
    .line 3080698
    .line 3080699
    move-result v6

    .line 3080700
    if-eqz v6, :cond_13

    .line 3080701
    .line 3080702
    invoke-static {}, Li9f/s0;->a()Li9f/s0;

    .line 3080703
    .line 3080704
    .line 3080705
    move-result-object v6

    .line 3080706
    const/4 v7, 0x1

    .line 3080707
    invoke-virtual {v6, v2, v4, v7}, Li9f/s0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)Lkotlin/Triple;

    .line 3080708
    .line 3080709
    .line 3080710
    move-result-object v4

    .line 3080711
    const-class v7, Li9f/s0;

    .line 3080712
    .line 3080713
    const-string v8, "5"

    .line 3080714
    .line 3080715
    invoke-static {v2, v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080716
    .line 3080717
    .line 3080718
    move-result v7

    .line 3080719
    if-eqz v7, :cond_12

    .line 3080720
    .line 3080721
    goto :goto_a

    .line 3080722
    :cond_12
    const/16 v24, 0x1

    .line 3080723
    .line 3080724
    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v7

    .line 3080728
    check-cast v7, Ljava/lang/Long;

    .line 3080729
    .line 3080730
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 3080731
    .line 3080732
    .line 3080733
    move-result-wide v25

    .line 3080734
    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v7

    .line 3080738
    move-object/from16 v28, v7

    .line 3080739
    .line 3080740
    check-cast v28, Ljava/lang/Boolean;

    .line 3080741
    .line 3080742
    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-object v7

    .line 3080746
    move-object/from16 v29, v7

    .line 3080747
    .line 3080748
    check-cast v29, Ljava/lang/String;

    .line 3080749
    .line 3080750
    const-string v27, "ULE"

    .line 3080751
    .line 3080752
    move-object/from16 v21, v6

    .line 3080753
    .line 3080754
    move-object/from16 v22, v2

    .line 3080755
    .line 3080756
    move-object/from16 v23, v4

    .line 3080757
    .line 3080758
    invoke-virtual/range {v21 .. v29}, Li9f/s0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Triple;ZJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 3080759
    .line 3080760
    .line 3080761
    :goto_a
    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 3080762
    .line 3080763
    .line 3080764
    move-result-object v2

    .line 3080765
    check-cast v2, Ljava/lang/Long;

    .line 3080766
    .line 3080767
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3080768
    .line 3080769
    .line 3080770
    move-result-wide v6

    .line 3080771
    goto :goto_b

    .line 3080772
    :cond_13
    sget-object v6, Ln9f/f;->a:Ln9f/f;

    .line 3080773
    .line 3080774
    const/4 v7, 0x1

    .line 3080775
    invoke-virtual {v6, v2, v4, v7}, Ln9f/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)J

    .line 3080776
    .line 3080777
    .line 3080778
    move-result-wide v21

    .line 3080779
    move-wide/from16 v6, v21

    .line 3080780
    .line 3080781
    goto :goto_b

    .line 3080782
    :cond_14
    const-wide/16 v6, 0x0

    .line 3080783
    .line 3080784
    :goto_b
    const-wide/16 v21, 0x0

    .line 3080785
    .line 3080786
    cmp-long v2, v6, v21

    .line 3080787
    .line 3080788
    if-lez v2, :cond_16

    .line 3080789
    .line 3080790
    goto :goto_c

    .line 3080791
    :cond_15
    move-object/from16 v30, v0

    .line 3080792
    .line 3080793
    const v0, -0x251ed381

    .line 3080794
    .line 3080795
    .line 3080796
    :cond_16
    move-object/from16 v7, v18

    .line 3080797
    .line 3080798
    move-object/from16 v0, v30

    .line 3080799
    .line 3080800
    const/4 v2, 0x0

    .line 3080801
    const v4, -0x251ed381

    .line 3080802
    .line 3080803
    .line 3080804
    const v6, -0x500d8a20

    .line 3080805
    .line 3080806
    .line 3080807
    const/4 v8, 0x1

    .line 3080808
    goto/16 :goto_3

    .line 3080809
    .line 3080810
    :cond_17
    move-object/from16 v18, v7

    .line 3080811
    .line 3080812
    :cond_18
    :goto_c
    move-object/from16 v0, v16

    .line 3080813
    .line 3080814
    const v2, -0x500d8a20

    .line 3080815
    .line 3080816
    .line 3080817
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080818
    .line 3080819
    .line 3080820
    move-result-object v4

    .line 3080821
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 3080822
    .line 3080823
    int-to-long v6, v13

    .line 3080824
    invoke-interface {v4, v6, v7}, Lcom/yxcorp/gifshow/l0;->b2(J)V

    .line 3080825
    .line 3080826
    .line 3080827
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080828
    .line 3080829
    .line 3080830
    move-result-object v4

    .line 3080831
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 3080832
    .line 3080833
    move-object/from16 v6, v18

    .line 3080834
    .line 3080835
    invoke-interface {v4, v6}, Lcom/yxcorp/gifshow/l0;->A2(Ljava/lang/String;)V

    .line 3080836
    .line 3080837
    .line 3080838
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-wide v6

    .line 3080842
    sub-long/2addr v6, v9

    .line 3080843
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 3080844
    .line 3080845
    .line 3080846
    move-result-wide v8

    .line 3080847
    sub-long/2addr v8, v11

    .line 3080848
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080849
    .line 3080850
    .line 3080851
    move-result-object v4

    .line 3080852
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 3080853
    .line 3080854
    invoke-interface {v4, v8, v9}, Lcom/yxcorp/gifshow/l0;->E2(J)V

    .line 3080855
    .line 3080856
    .line 3080857
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v4

    .line 3080861
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 3080862
    .line 3080863
    invoke-interface {v4, v6, v7}, Lcom/yxcorp/gifshow/l0;->B1(J)V

    .line 3080864
    .line 3080865
    .line 3080866
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080867
    .line 3080868
    .line 3080869
    move-result-object v2

    .line 3080870
    sget-object v4, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 3080871
    .line 3080872
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080873
    .line 3080874
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080875
    .line 3080876
    .line 3080877
    const-string v7, "internalLoadPrefetchInApp isHodorLoadComplete: "

    .line 3080878
    .line 3080879
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080880
    .line 3080881
    .line 3080882
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080883
    .line 3080884
    .line 3080885
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080886
    .line 3080887
    .line 3080888
    move-result-object v6

    .line 3080889
    const/4 v7, 0x0

    .line 3080890
    new-array v8, v7, [Ljava/lang/Object;

    .line 3080891
    .line 3080892
    invoke-virtual {v2, v4, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080893
    .line 3080894
    .line 3080895
    sget-object v2, Lab8/g0;->a:Lab8/g0;

    .line 3080896
    .line 3080897
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080898
    .line 3080899
    .line 3080900
    const-class v4, Lab8/g0;

    .line 3080901
    .line 3080902
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080903
    .line 3080904
    .line 3080905
    move-result-object v2

    .line 3080906
    if-eq v2, v1, :cond_19

    .line 3080907
    .line 3080908
    goto :goto_d

    .line 3080909
    :cond_19
    sget-object v1, Lab8/g0;->e:Ltek/u;

    .line 3080910
    .line 3080911
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3080912
    .line 3080913
    .line 3080914
    move-result-object v2

    .line 3080915
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 3080916
    .line 3080917
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080918
    .line 3080919
    .line 3080920
    move-result v1

    .line 3080921
    const-wide/16 v4, -0x1

    .line 3080922
    .line 3080923
    if-eqz v1, :cond_1c

    .line 3080924
    .line 3080925
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080926
    .line 3080927
    .line 3080928
    move-result-object v1

    .line 3080929
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 3080930
    .line 3080931
    const/4 v6, 0x0

    .line 3080932
    new-array v7, v6, [Ljava/lang/Object;

    .line 3080933
    .line 3080934
    const-string v8, "Quick_Silver internalLoadPrefetchInApp fix"

    .line 3080935
    .line 3080936
    invoke-virtual {v1, v2, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080937
    .line 3080938
    .line 3080939
    if-eqz v0, :cond_1a

    .line 3080940
    .line 3080941
    if-eqz v15, :cond_1a

    .line 3080942
    .line 3080943
    invoke-static {v0}, Lq8f/r;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3080944
    .line 3080945
    .line 3080946
    const/4 v1, 0x1

    .line 3080947
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 3080948
    .line 3080949
    .line 3080950
    invoke-static {v0, v6}, Luy/p4;->G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 3080951
    .line 3080952
    .line 3080953
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080954
    .line 3080955
    .line 3080956
    goto :goto_e

    .line 3080957
    :cond_1a
    const/4 v0, 0x0

    .line 3080958
    invoke-static {v0}, Lq8f/r;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3080959
    .line 3080960
    .line 3080961
    if-lez v13, :cond_1b

    .line 3080962
    .line 3080963
    const v0, -0x500d8a20

    .line 3080964
    .line 3080965
    .line 3080966
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080967
    .line 3080968
    .line 3080969
    move-result-object v0

    .line 3080970
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 3080971
    .line 3080972
    invoke-interface {v0, v4, v5}, Lcom/yxcorp/gifshow/l0;->D1(J)V

    .line 3080973
    .line 3080974
    .line 3080975
    :cond_1b
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3080976
    .line 3080977
    .line 3080978
    move-result-object v0

    .line 3080979
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 3080980
    .line 3080981
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080982
    .line 3080983
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080984
    .line 3080985
    .line 3080986
    const-string v4, "Quick_Silver internalLoadPrefetchInApp fix error: "

    .line 3080987
    .line 3080988
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080989
    .line 3080990
    .line 3080991
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080992
    .line 3080993
    .line 3080994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080995
    .line 3080996
    .line 3080997
    move-result-object v2

    .line 3080998
    const/4 v6, 0x0

    .line 3080999
    new-array v4, v6, [Ljava/lang/Object;

    .line 3081000
    .line 3081001
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3081002
    .line 3081003
    .line 3081004
    goto :goto_e

    .line 3081005
    :cond_1c
    const/4 v6, 0x0

    .line 3081006
    if-eqz v0, :cond_1d

    .line 3081007
    .line 3081008
    invoke-static {v0}, Lq8f/r;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 3081009
    .line 3081010
    .line 3081011
    const/4 v1, 0x1

    .line 3081012
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 3081013
    .line 3081014
    .line 3081015
    invoke-static {v0, v6}, Luy/p4;->G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 3081016
    .line 3081017
    .line 3081018
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081019
    .line 3081020
    .line 3081021
    goto :goto_e

    .line 3081022
    :cond_1d
    if-lez v13, :cond_1e

    .line 3081023
    .line 3081024
    const v0, -0x500d8a20

    .line 3081025
    .line 3081026
    .line 3081027
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3081028
    .line 3081029
    .line 3081030
    move-result-object v0

    .line 3081031
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 3081032
    .line 3081033
    invoke-interface {v0, v4, v5}, Lcom/yxcorp/gifshow/l0;->D1(J)V

    .line 3081034
    .line 3081035
    .line 3081036
    :cond_1e
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 3081037
    .line 3081038
    .line 3081039
    move-result-object v0

    .line 3081040
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->h:Ljava/lang/String;

    .line 3081041
    .line 3081042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3081043
    .line 3081044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081045
    .line 3081046
    .line 3081047
    const-string v4, "internalLoadPrefetchInApp error: "

    .line 3081048
    .line 3081049
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081050
    .line 3081051
    .line 3081052
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3081053
    .line 3081054
    .line 3081055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081056
    .line 3081057
    .line 3081058
    move-result-object v2

    .line 3081059
    const/4 v4, 0x0

    .line 3081060
    new-array v4, v4, [Ljava/lang/Object;

    .line 3081061
    .line 3081062
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3081063
    .line 3081064
    .line 3081065
    :goto_e
    return-object v3
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "17"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    sget-object v0, Ljse/e;->a:Ljse/e;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    const/4 v3, 0x0

    .line 65562
    invoke-virtual {v0, v2, v3}, Ljse/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lque/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65574
    .line 65575
    return-void
.end method

.method public e()Lw6f/l1;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lw6f/l1;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lw6f/l1;

    .line 65559
    .line 65560
    sget-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->i:Ljava/util/concurrent/Future;

    .line 65561
    .line 65562
    sput-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->i:Ljava/util/concurrent/Future;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65569
    .line 65570
    invoke-static {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b(ILandroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/util/concurrent/Future;)Lw6f/l1;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->g(Lw6f/l1;)V

    .line 65575
    .line 65576
    .line 65577
    return-object v0
.end method

.method public final g(Lw6f/l1;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->j:Lls/x;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    check-cast v0, Ljava/lang/Boolean;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c:Lhek/g;

    .line 17367068
    .line 17367069
    iput-object v0, p1, Lw6f/l1;->X:Lhek/g;

    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method
