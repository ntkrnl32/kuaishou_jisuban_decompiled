.class public Lg21/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg21/l$a;
    }
.end annotation


# static fields
.field public static final h:Lg21/l$a;


# instance fields
.field public final a:Lv11/m;

.field public final b:Lv11/a;

.field public final c:Lv11/n;

.field public final d:Lv11/x;

.field public final e:Lck8/m;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg21/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg21/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg21/l;->h:Lg21/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lg21/l;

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
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    iput-object v0, p0, Lg21/l;->a:Lv11/m;

    .line 393235
    .line 393236
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    iput-object v0, p0, Lg21/l;->b:Lv11/a;

    .line 393241
    .line 393242
    invoke-static {}, Li21/k;->j()Lv11/n;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    iput-object v0, p0, Lg21/l;->c:Lv11/n;

    .line 393247
    .line 393248
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iput-object v0, p0, Lg21/l;->d:Lv11/x;

    .line 393253
    .line 393254
    invoke-static {}, Lhk8/d;->k()Lck8/m;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    iput-object v0, p0, Lg21/l;->e:Lck8/m;

    .line 393259
    .line 393260
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const-string v1, "newConcurrentMap()"

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lg21/l;->f:Ljava/util/Map;

    .line 393270
    .line 393271
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 393272
    .line 393273
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393274
    .line 393275
    .line 393276
    iput-object v0, p0, Lg21/l;->g:Ljava/util/Map;

    .line 393277
    .line 393278
    const/4 v1, 0x3

    .line 393279
    new-array v1, v1, [Ljava/lang/String;

    .line 393280
    .line 393281
    const/4 v2, 0x0

    .line 393282
    sget-object v3, Lyj8/f$j;->b:Lyj8/f$j;

    .line 393283
    .line 393284
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v3

    .line 393288
    aput-object v3, v1, v2

    .line 393289
    .line 393290
    const/4 v2, 0x1

    .line 393291
    sget-object v3, Lyj8/f$x;->b:Lyj8/f$x;

    .line 393292
    .line 393293
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v3

    .line 393297
    aput-object v3, v1, v2

    .line 393298
    .line 393299
    const/4 v2, 0x2

    .line 393300
    sget-object v3, Lyj8/f$c;->b:Lyj8/f$c;

    .line 393301
    .line 393302
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v3

    .line 393306
    aput-object v3, v1, v2

    .line 393307
    .line 393308
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    const-string v2, "feature"

    .line 393313
    .line 393314
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393315
    .line 393316
    .line 393317
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Lg21/l;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "pendant"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    if-nez v0, :cond_1

    .line 34078746
    .line 34078747
    return-void

    .line 34078748
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-lez v1, :cond_2

    .line 34078753
    .line 34078754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v2, "hidePendantIfNeed by"

    .line 34078760
    .line 34078761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 v0, 0x4

    .line 34078775
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34078776
    .line 34078777
    .line 34078778
    iget-object p2, p0, Lg21/l;->b:Lv11/a;

    .line 34078779
    .line 34078780
    invoke-interface {p2, p1}, Lv11/a;->TH(Landroid/app/Activity;)V

    .line 34078781
    .line 34078782
    .line 34078783
    :cond_2
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lg21/l;

    .line 34471937
    .line 34471938
    const-string v1, "6"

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
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "visibleReason"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471958
    .line 34471959
    if-nez v0, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    if-nez v0, :cond_2

    .line 34471967
    .line 34471968
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    iget-object v1, p0, Lg21/l;->f:Ljava/util/Map;

    .line 34471973
    .line 34471974
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v2

    .line 34471978
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v1

    .line 34471985
    if-eqz v1, :cond_3

    .line 34471986
    .line 34471987
    return-void

    .line 34471988
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v2, "hidePendant by bizSet="

    .line 34471997
    .line 34471998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-virtual {p0, p1}, Lg21/l;->j(Landroid/app/Activity;)V

    .line 34472012
    .line 34472013
    .line 34472014
    iget-object v0, p0, Lg21/l;->e:Lck8/m;

    .line 34472015
    .line 34472016
    invoke-interface {v0, p1, p2}, Lck8/m;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v0

    .line 34472023
    const/4 v1, 0x0

    .line 34472024
    const-string v2, "enableKuaishouTkFloatResumeCheck"

    .line 34472025
    .line 34472026
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v0

    .line 34472030
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472031
    .line 34472032
    if-eqz v0, :cond_4

    .line 34472033
    .line 34472034
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v0

    .line 34472038
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_0

    .line 34472042
    :cond_4
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v0

    .line 34472046
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    :goto_0
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34471936
    const-class v0, Lg21/l;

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
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "visibleReason"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471958
    .line 34471959
    if-nez v0, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    if-eqz v0, :cond_2

    .line 34471967
    .line 34471968
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, "showPendant by bizSet"

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    const/4 v1, 0x0

    .line 34471992
    if-eqz v0, :cond_4

    .line 34471993
    .line 34471994
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v0

    .line 34471998
    if-eqz v0, :cond_3

    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_3
    const/4 v0, 0x0

    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34472004
    :goto_1
    if-nez v0, :cond_5

    .line 34472005
    .line 34472006
    sget-object v0, Lyj8/f$z;->b:Lyj8/f$z;

    .line 34472007
    .line 34472008
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v0

    .line 34472016
    if-eqz v0, :cond_6

    .line 34472017
    .line 34472018
    :cond_5
    invoke-virtual {p0, p1}, Lg21/l;->h(Landroid/app/Activity;)V

    .line 34472019
    .line 34472020
    .line 34472021
    :cond_6
    iget-object v0, p0, Lg21/l;->e:Lck8/m;

    .line 34472022
    .line 34472023
    invoke-interface {v0, p1, p2}, Lck8/m;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    const-string v2, "enableKuaishouTkFloatResumeCheck"

    .line 34472031
    .line 34472032
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v0

    .line 34472036
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472037
    .line 34472038
    if-eqz v0, :cond_7

    .line 34472039
    .line 34472040
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v0

    .line 34472044
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    goto :goto_2

    .line 34472048
    :cond_7
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v0

    .line 34472052
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :goto_2
    return-void
.end method

.method public d(Landroid/app/Activity;)Ljava/util/Set;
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
    const-class v0, Lg21/l;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "activity"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-lez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lg21/l;->f:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lg21/l;->f:Ljava/util/Map;

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Ljava/util/Set;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    const/4 p1, 0x0

    .line 16973877
    :goto_1
    return-object p1
.end method

.method public e(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Lg21/l;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "pendant"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013206
    .line 34013207
    if-nez v0, :cond_1

    .line 34013208
    .line 34013209
    return-void

    .line 34013210
    :cond_1
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    if-nez v0, :cond_2

    .line 34013215
    .line 34013216
    return-void

    .line 34013217
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v0

    .line 34013221
    if-nez v0, :cond_3

    .line 34013222
    .line 34013223
    const/4 v0, 0x0

    .line 34013224
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34013225
    .line 34013226
    .line 34013227
    iget-object p2, p0, Lg21/l;->b:Lv11/a;

    .line 34013228
    .line 34013229
    invoke-interface {p2, p1}, Lv11/a;->Ei0(Landroid/app/Activity;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :cond_3
    return-void
.end method

.method public f(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    .line 34471936
    const-class v0, Lg21/l;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471953
    .line 34471954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v2, "onKCubeTabSelected tabId = "

    .line 34471958
    .line 34471959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471970
    .line 34471971
    .line 34471972
    if-nez p2, :cond_1

    .line 34471973
    .line 34471974
    const-string p1, "onKCubeTabSelected return by tabId == null"

    .line 34471975
    .line 34471976
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    return-void

    .line 34471980
    :cond_1
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v1

    .line 34471984
    if-nez v1, :cond_2

    .line 34471985
    .line 34471986
    const-string p1, "onKCubeTabSelected return by isHomeActivity false"

    .line 34471987
    .line 34471988
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    return-void

    .line 34471992
    :cond_2
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    const/4 v2, 0x0

    .line 34471997
    const/4 v3, 0x1

    .line 34471998
    if-eqz v1, :cond_4

    .line 34471999
    .line 34472000
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v4

    .line 34472004
    if-eqz v4, :cond_3

    .line 34472005
    .line 34472006
    goto :goto_0

    .line 34472007
    :cond_3
    const/4 v4, 0x0

    .line 34472008
    goto :goto_1

    .line 34472009
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 34472010
    :goto_1
    if-eqz v4, :cond_5

    .line 34472011
    .line 34472012
    const-string p1, "onKCubeTabSelected return by PendantHideSet isNullOrEmpty"

    .line 34472013
    .line 34472014
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472015
    .line 34472016
    .line 34472017
    return-void

    .line 34472018
    :cond_5
    const-string v4, "12"

    .line 34472019
    .line 34472020
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34472025
    .line 34472026
    if-eq v0, v4, :cond_6

    .line 34472027
    .line 34472028
    check-cast v0, Ljava/lang/Boolean;

    .line 34472029
    .line 34472030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v0

    .line 34472034
    goto :goto_5

    .line 34472035
    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34472036
    .line 34472037
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object v4, p0, Lg21/l;->g:Ljava/util/Map;

    .line 34472041
    .line 34472042
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v4

    .line 34472046
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v4

    .line 34472050
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v5

    .line 34472054
    if-eqz v5, :cond_8

    .line 34472055
    .line 34472056
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v5

    .line 34472060
    check-cast v5, Ljava/util/Map$Entry;

    .line 34472061
    .line 34472062
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v5

    .line 34472066
    check-cast v5, Ljava/lang/Iterable;

    .line 34472067
    .line 34472068
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v5

    .line 34472072
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34472073
    .line 34472074
    .line 34472075
    move-result v6

    .line 34472076
    if-eqz v6, :cond_7

    .line 34472077
    .line 34472078
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v6

    .line 34472082
    check-cast v6, Ljava/lang/String;

    .line 34472083
    .line 34472084
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34472085
    .line 34472086
    .line 34472087
    goto :goto_2

    .line 34472088
    :cond_8
    instance-of v4, v1, Ljava/util/Collection;

    .line 34472089
    .line 34472090
    if-eqz v4, :cond_9

    .line 34472091
    .line 34472092
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v4

    .line 34472096
    if-eqz v4, :cond_9

    .line 34472097
    .line 34472098
    goto :goto_3

    .line 34472099
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object v1

    .line 34472103
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result v4

    .line 34472107
    if-eqz v4, :cond_b

    .line 34472108
    .line 34472109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v4

    .line 34472113
    check-cast v4, Ljava/lang/String;

    .line 34472114
    .line 34472115
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472116
    .line 34472117
    .line 34472118
    move-result v4

    .line 34472119
    if-eqz v4, :cond_a

    .line 34472120
    .line 34472121
    goto :goto_4

    .line 34472122
    :cond_b
    :goto_3
    const/4 v2, 0x1

    .line 34472123
    :goto_4
    xor-int/lit8 v0, v2, 0x1

    .line 34472124
    .line 34472125
    :goto_5
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472126
    .line 34472127
    if-eqz v0, :cond_c

    .line 34472128
    .line 34472129
    iget-object v0, p0, Lg21/l;->g:Ljava/util/Map;

    .line 34472130
    .line 34472131
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object p2

    .line 34472135
    if-nez p2, :cond_c

    .line 34472136
    .line 34472137
    invoke-virtual {p0, p1}, Lg21/l;->h(Landroid/app/Activity;)V

    .line 34472138
    .line 34472139
    .line 34472140
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472141
    .line 34472142
    .line 34472143
    move-result-object p2

    .line 34472144
    invoke-interface {p2, p1, v1}, Lck8/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472145
    .line 34472146
    .line 34472147
    goto :goto_6

    .line 34472148
    :cond_c
    invoke-virtual {p0, p1}, Lg21/l;->j(Landroid/app/Activity;)V

    .line 34472149
    .line 34472150
    .line 34472151
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472152
    .line 34472153
    .line 34472154
    move-result-object p2

    .line 34472155
    invoke-interface {p2, p1, v1}, Lck8/f;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34472156
    .line 34472157
    .line 34472158
    :goto_6
    return-void
.end method

.method public g(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg21/l;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lg21/l;->a:Lv11/m;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Lv11/m;->XF(Landroid/app/Activity;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    xor-int/2addr v0, v2

    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-eqz p1, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 p1, 0x0

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973879
    :goto_1
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    const/4 v1, 0x1

    .line 16973882
    :cond_4
    return v1
.end method

.method public h(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/l;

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    sget-object v1, Lyj8/f$k;->b:Lyj8/f$k;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v0, 0x0

    .line 16973863
    :goto_0
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    const-string p1, "showPendantAnyWay return by hasUriLinkReason"

    .line 16973866
    .line 16973867
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_3
    iget-object v0, p0, Lg21/l;->a:Lv11/m;

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1}, Lv11/m;->xP0(Landroid/app/Activity;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lg21/l;->b:Lv11/a;

    .line 16973877
    .line 16973878
    invoke-interface {v0, p1}, Lv11/a;->Ei0(Landroid/app/Activity;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lg21/l;->d:Lv11/x;

    .line 16973882
    .line 16973883
    invoke-interface {v0, p1}, Lv11/x;->zt(Landroid/app/Activity;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lg21/l;->b:Lv11/a;

    .line 16973887
    .line 16973888
    invoke-interface {v0, p1}, Lv11/a;->C80(Landroid/app/Activity;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public i(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 3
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
    const-class v0, Lg21/l;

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
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "visibleReasons"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471958
    .line 34471959
    if-nez v0, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    invoke-virtual {p0, p1}, Lg21/l;->d(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    if-eqz v0, :cond_2

    .line 34471967
    .line 34471968
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v1

    .line 34471972
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v2

    .line 34471976
    if-eqz v2, :cond_2

    .line 34471977
    .line 34471978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v2

    .line 34471982
    check-cast v2, Ljava/lang/String;

    .line 34471983
    .line 34471984
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v2, "showPendant by bizSet"

    .line 34471994
    .line 34471995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v1

    .line 34472005
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    const/4 v1, 0x0

    .line 34472009
    if-eqz v0, :cond_4

    .line 34472010
    .line 34472011
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v0

    .line 34472015
    if-eqz v0, :cond_3

    .line 34472016
    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_3
    const/4 v0, 0x0

    .line 34472019
    goto :goto_2

    .line 34472020
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 34472021
    :goto_2
    if-eqz v0, :cond_5

    .line 34472022
    .line 34472023
    invoke-virtual {p0, p1}, Lg21/l;->h(Landroid/app/Activity;)V

    .line 34472024
    .line 34472025
    .line 34472026
    :cond_5
    iget-object v0, p0, Lg21/l;->e:Lck8/m;

    .line 34472027
    .line 34472028
    invoke-interface {v0, p1, p2}, Lck8/m;->b(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    const-string v2, "enableKuaishouTkFloatResumeCheck"

    .line 34472036
    .line 34472037
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v0

    .line 34472041
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 34472042
    .line 34472043
    if-eqz v0, :cond_6

    .line 34472044
    .line 34472045
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_3

    .line 34472053
    :cond_6
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v0

    .line 34472057
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34472058
    .line 34472059
    .line 34472060
    :goto_3
    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lg21/l;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v0, p0, Lg21/l;->a:Lv11/m;

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Lv11/m;->R20(Landroid/app/Activity;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lg21/l;->b:Lv11/a;

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1}, Lv11/a;->TH(Landroid/app/Activity;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lg21/l;->d:Lv11/x;

    .line 16973856
    .line 16973857
    invoke-interface {v0, p1}, Lv11/x;->Qu(Landroid/app/Activity;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method
