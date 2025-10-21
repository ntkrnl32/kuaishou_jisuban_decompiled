.class public final Lpdj/g;
.super Lkf/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpdj/g$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/image/callercontext/b;

.field public static final z:Lpdj/g$a;


# instance fields
.field public final r:I

.field public s:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public t:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public u:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public v:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public w:Z

.field public x:Z

.field public y:Lcom/facebook/common/internal/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lpdj/g$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lpdj/g$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lpdj/g;->z:Lpdj/g$a;

    .line 327687
    .line 327688
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const-string v1, "dummyCallerCtx"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lpdj/g;->A:Lcom/yxcorp/image/callercontext/b;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lof/a;",
            "Lug/a;",
            "Ljava/util/concurrent/Executor;",
            "Log/w<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;I)V"
        }
    .end annotation

    .line 119799808
    const-class v0, Lpdj/g;

    .line 119799809
    .line 119799810
    invoke-direct/range {p0 .. p6}, Lkf/c;-><init>(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;)V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 p1, 0x1

    .line 119799826
    aput-object p2, v1, p1

    .line 119799827
    .line 119799828
    const/4 p1, 0x2

    .line 119799829
    aput-object p3, v1, p1

    .line 119799830
    .line 119799831
    const/4 p1, 0x3

    .line 119799832
    aput-object p4, v1, p1

    .line 119799833
    .line 119799834
    const/4 p1, 0x4

    .line 119799835
    aput-object p5, v1, p1

    .line 119799836
    .line 119799837
    const/4 p1, 0x5

    .line 119799838
    aput-object p6, v1, p1

    .line 119799839
    .line 119799840
    const/4 p1, 0x6

    .line 119799841
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799842
    .line 119799843
    .line 119799844
    move-result-object p2

    .line 119799845
    aput-object p2, v1, p1

    .line 119799846
    .line 119799847
    const-string p1, "1"

    .line 119799848
    .line 119799849
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799850
    .line 119799851
    .line 119799852
    move-result p1

    .line 119799853
    if-eqz p1, :cond_0

    .line 119799854
    .line 119799855
    return-void

    .line 119799856
    :cond_0
    iput p7, p0, Lpdj/g;->r:I

    .line 119799857
    .line 119799858
    return-void
.end method


# virtual methods
.method public f(Lve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lmf/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/cache/common/CacheKey;",
            "Ljava/lang/Object;",
            "Lcom/facebook/common/internal/ImmutableList<",
            "Lug/a;",
            ">;",
            "Lmf/c;",
            ")V"
        }
    .end annotation

    .line 119799808
    move-object v8, p0

    .line 119799809
    move-object v6, p6

    .line 119799810
    const-class v0, Lpdj/g;

    .line 119799811
    .line 119799812
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799813
    .line 119799814
    .line 119799815
    move-result v1

    .line 119799816
    if-eqz v1, :cond_0

    .line 119799817
    .line 119799818
    const/4 v1, 0x7

    .line 119799819
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799820
    .line 119799821
    const/4 v2, 0x0

    .line 119799822
    aput-object p1, v1, v2

    .line 119799823
    .line 119799824
    const/4 v2, 0x1

    .line 119799825
    aput-object p2, v1, v2

    .line 119799826
    .line 119799827
    const/4 v2, 0x2

    .line 119799828
    aput-object p3, v1, v2

    .line 119799829
    .line 119799830
    const/4 v2, 0x3

    .line 119799831
    aput-object p4, v1, v2

    .line 119799832
    .line 119799833
    const/4 v2, 0x4

    .line 119799834
    aput-object p5, v1, v2

    .line 119799835
    .line 119799836
    const/4 v2, 0x5

    .line 119799837
    aput-object v6, v1, v2

    .line 119799838
    .line 119799839
    const/4 v2, 0x6

    .line 119799840
    aput-object p7, v1, v2

    .line 119799841
    .line 119799842
    const-string v2, "2"

    .line 119799843
    .line 119799844
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799845
    .line 119799846
    .line 119799847
    move-result v0

    .line 119799848
    if-eqz v0, :cond_0

    .line 119799849
    .line 119799850
    return-void

    .line 119799851
    :cond_0
    iput-object v6, v8, Lpdj/g;->y:Lcom/facebook/common/internal/ImmutableList;

    .line 119799852
    .line 119799853
    if-nez p5, :cond_1

    .line 119799854
    .line 119799855
    sget-object v0, Lpdj/g;->A:Lcom/yxcorp/image/callercontext/b;

    .line 119799856
    .line 119799857
    const-string v1, "DUMMY_CALLER_CONTEXT"

    .line 119799858
    .line 119799859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799860
    .line 119799861
    .line 119799862
    move-object v5, v0

    .line 119799863
    goto :goto_0

    .line 119799864
    :cond_1
    move-object v5, p5

    .line 119799865
    :goto_0
    move-object v0, p0

    .line 119799866
    move-object v1, p1

    .line 119799867
    move-object v2, p2

    .line 119799868
    move-object v3, p3

    .line 119799869
    move-object v4, p4

    .line 119799870
    move-object v6, p6

    .line 119799871
    move-object/from16 v7, p7

    .line 119799872
    .line 119799873
    invoke-super/range {v0 .. v7}, Lkf/c;->f(Lve/h;Ljava/lang/String;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/cache/common/CacheKey;Ljava/lang/Object;Lcom/facebook/common/internal/ImmutableList;Lmf/c;)V

    .line 119799874
    .line 119799875
    .line 119799876
    return-void
.end method

.method public g(Lmf/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lve/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/g;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder<",
            "Lkf/d;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;",
            "Lvg/f;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    const-class v4, Lpdj/g;

    .line 53411841
    .line 53411842
    const-string v5, "4"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lkf/c;->g(Lmf/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lve/h;)V

    .line 53411856
    .line 53411857
    .line 53411858
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->k()Ljava/lang/Object;

    .line 53411859
    .line 53411860
    .line 53411861
    move-result-object p1

    .line 53411862
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411863
    .line 53411864
    iput-object p1, p0, Lpdj/g;->t:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411865
    .line 53411866
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->j()[Ljava/lang/Object;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object p1

    .line 53411870
    check-cast p1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411871
    .line 53411872
    iput-object p1, p0, Lpdj/g;->u:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411873
    .line 53411874
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->l()Ljava/lang/Object;

    .line 53411875
    .line 53411876
    .line 53411877
    move-result-object p1

    .line 53411878
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411879
    .line 53411880
    iput-object p1, p0, Lpdj/g;->v:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411881
    .line 53411882
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getId()Ljava/lang/String;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object p1

    .line 53411886
    const-string p2, "id"

    .line 53411887
    .line 53411888
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411889
    .line 53411890
    .line 53411891
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 53411892
    .line 53411893
    const-class p3, Lpdj/g;

    .line 53411894
    .line 53411895
    const-string v0, "8"

    .line 53411896
    .line 53411897
    invoke-static {p1, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411898
    .line 53411899
    .line 53411900
    move-result-object v0

    .line 53411901
    if-eq v0, p2, :cond_1

    .line 53411902
    .line 53411903
    check-cast v0, Lve/h;

    .line 53411904
    .line 53411905
    goto/16 :goto_5

    .line 53411906
    .line 53411907
    :cond_1
    iget v0, p0, Lpdj/g;->r:I

    .line 53411908
    .line 53411909
    if-lez v0, :cond_2

    .line 53411910
    .line 53411911
    invoke-static {}, Lddj/j;->D()I

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v1

    .line 53411915
    if-gt v0, v1, :cond_2

    .line 53411916
    .line 53411917
    iget v0, p0, Lpdj/g;->r:I

    .line 53411918
    .line 53411919
    goto :goto_0

    .line 53411920
    :cond_2
    invoke-static {}, Lddj/j;->D()I

    .line 53411921
    .line 53411922
    .line 53411923
    move-result v0

    .line 53411924
    :goto_0
    const/4 v1, 0x1

    .line 53411925
    add-int/2addr v0, v1

    .line 53411926
    iget-object v2, p0, Lpdj/g;->t:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411927
    .line 53411928
    iget-object v3, p0, Lpdj/g;->u:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411929
    .line 53411930
    const/4 v4, 0x0

    .line 53411931
    if-eqz v2, :cond_4

    .line 53411932
    .line 53411933
    new-array v3, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411934
    .line 53411935
    const/4 v5, 0x0

    .line 53411936
    :goto_1
    if-ge v5, v0, :cond_3

    .line 53411937
    .line 53411938
    aput-object v2, v3, v5

    .line 53411939
    .line 53411940
    add-int/lit8 v5, v5, 0x1

    .line 53411941
    .line 53411942
    goto :goto_1

    .line 53411943
    :cond_3
    invoke-virtual {p0, p1, v3, v4}, Lpdj/g;->o(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Lve/h;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object v0

    .line 53411947
    goto :goto_3

    .line 53411948
    :cond_4
    if-eqz v3, :cond_6

    .line 53411949
    .line 53411950
    new-array v2, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411951
    .line 53411952
    const/4 v5, 0x0

    .line 53411953
    :goto_2
    if-ge v5, v0, :cond_5

    .line 53411954
    .line 53411955
    array-length v6, v3

    .line 53411956
    rem-int v6, v5, v6

    .line 53411957
    .line 53411958
    aget-object v6, v3, v6

    .line 53411959
    .line 53411960
    aput-object v6, v2, v5

    .line 53411961
    .line 53411962
    add-int/lit8 v5, v5, 0x1

    .line 53411963
    .line 53411964
    goto :goto_2

    .line 53411965
    :cond_5
    invoke-virtual {p0, p1, v2, v1}, Lpdj/g;->o(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Lve/h;

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-object v0

    .line 53411969
    goto :goto_3

    .line 53411970
    :cond_6
    const/4 v0, 0x0

    .line 53411971
    :goto_3
    iget-object v2, p0, Lpdj/g;->v:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411972
    .line 53411973
    if-eqz v0, :cond_7

    .line 53411974
    .line 53411975
    if-eqz v2, :cond_7

    .line 53411976
    .line 53411977
    const/4 p2, 0x2

    .line 53411978
    new-array p2, p2, [Lve/h;

    .line 53411979
    .line 53411980
    aput-object v0, p2, v4

    .line 53411981
    .line 53411982
    invoke-virtual {p0, p1, v2}, Lpdj/g;->m(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Lve/h;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object p1

    .line 53411986
    aput-object p1, p2, v1

    .line 53411987
    .line 53411988
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p1

    .line 53411992
    invoke-static {p1, v4}, Lff/g;->a(Ljava/util/List;Z)Lff/g;

    .line 53411993
    .line 53411994
    .line 53411995
    move-result-object p1

    .line 53411996
    const-string p2, "{\n      IncreasingQualit\u2026      false\n      )\n    }"

    .line 53411997
    .line 53411998
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    :goto_4
    move-object v0, p1

    .line 53412002
    goto :goto_5

    .line 53412003
    :cond_7
    if-nez v0, :cond_b

    .line 53412004
    .line 53412005
    const-string p1, "6"

    .line 53412006
    .line 53412007
    invoke-static {p0, p3, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412008
    .line 53412009
    .line 53412010
    move-result-object p1

    .line 53412011
    if-eq p1, p2, :cond_8

    .line 53412012
    .line 53412013
    check-cast p1, Lve/h;

    .line 53412014
    .line 53412015
    goto :goto_4

    .line 53412016
    :cond_8
    invoke-virtual {p0}, Lpdj/g;->l()Z

    .line 53412017
    .line 53412018
    .line 53412019
    move-result p1

    .line 53412020
    if-eqz p1, :cond_a

    .line 53412021
    .line 53412022
    iget-object p1, p0, Lpdj/g;->s:Lve/h;

    .line 53412023
    .line 53412024
    if-nez p1, :cond_9

    .line 53412025
    .line 53412026
    invoke-super {p0}, Lkf/c;->d()Lve/h;

    .line 53412027
    .line 53412028
    .line 53412029
    move-result-object p1

    .line 53412030
    :cond_9
    const-string p2, "{\n      mDataSourceSuppl\u2026ataSourceSupplier()\n    }"

    .line 53412031
    .line 53412032
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412033
    .line 53412034
    .line 53412035
    goto :goto_4

    .line 53412036
    :cond_a
    invoke-super {p0}, Lkf/c;->d()Lve/h;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object p1

    .line 53412040
    const-string p2, "{\n      super.getDataSourceSupplier()\n    }"

    .line 53412041
    .line 53412042
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412043
    .line 53412044
    .line 53412045
    goto :goto_4

    .line 53412046
    :cond_b
    :goto_5
    iput-object v0, p0, Lpdj/g;->s:Lve/h;

    .line 53412047
    .line 53412048
    return-void
.end method

.method public getDataSource()Lff/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .line 917504
    const-class v0, Lpdj/g;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lff/c;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-virtual {p0}, Lpdj/g;->l()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-eqz v0, :cond_3

    .line 917524
    .line 917525
    iget-object v0, p0, Lpdj/g;->s:Lve/h;

    .line 917526
    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    check-cast v0, Lff/c;

    .line 917534
    .line 917535
    if-nez v0, :cond_2

    .line 917536
    .line 917537
    :cond_1
    invoke-super {p0}, Lkf/c;->getDataSource()Lff/c;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    :cond_2
    const-string v1, "{\n      mDataSourceSuppl\u2026per.getDataSource()\n    }"

    .line 917542
    .line 917543
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917544
    .line 917545
    .line 917546
    goto :goto_0

    .line 917547
    :cond_3
    invoke-super {p0}, Lkf/c;->getDataSource()Lff/c;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    const-string v1, "{\n      super.getDataSource()\n    }"

    .line 917552
    .line 917553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    :goto_0
    return-object v0
.end method

.method public k(Lcom/facebook/imagepipeline/image/a;Lqf/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lpdj/g;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lkf/c;->k(Lcom/facebook/imagepipeline/image/a;Lqf/a;)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p1, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->getExtras()Ljava/util/Map;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    if-eqz p1, :cond_1

    .line 33751061
    .line 33751062
    const-string v0, "image_format"

    .line 33751063
    .line 33751064
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    const/4 p1, 0x0

    .line 33751070
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 33751071
    .line 33751072
    iput-object p1, p2, Lqf/a;->g:Ljava/lang/String;

    .line 33751073
    .line 33751074
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 851968
    const-class v0, Lpdj/g;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget v0, p0, Lpdj/g;->r:I

    .line 851988
    .line 851989
    if-lez v0, :cond_1

    .line 851990
    .line 851991
    invoke-static {}, Lddj/j;->D()I

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-gt v0, v1, :cond_1

    .line 851996
    .line 851997
    iget-boolean v0, p0, Lpdj/g;->w:Z

    .line 851998
    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    invoke-static {}, Lddj/j;->e()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-nez v0, :cond_1

    .line 852006
    .line 852007
    const/4 v0, 0x1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    const/4 v0, 0x0

    .line 852010
    :goto_0
    return v0
.end method

.method public final m(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Lve/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lpdj/g;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lve/h;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    sget-object v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->FULL_FETCH:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 33751056
    .line 33751057
    invoke-virtual {p0, p1, p2, v0}, Lpdj/g;->n(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;",
            ")",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 51707904
    const-class v4, Lpdj/g;

    .line 51707905
    .line 51707906
    const-string v5, "11"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lve/h;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v5

    .line 51707927
    new-instance v0, Lpdj/g$b;

    .line 51707928
    .line 51707929
    move-object v1, v0

    .line 51707930
    move-object v2, p0

    .line 51707931
    move-object v3, p1

    .line 51707932
    move-object v4, p2

    .line 51707933
    move-object v6, p3

    .line 51707934
    invoke-direct/range {v1 .. v6}, Lpdj/g$b;-><init>(Lpdj/g;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-object v0
.end method

.method public final o(Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Z)Lve/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Z)",
            "Lve/h<",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;>;"
        }
    .end annotation

    .line 52166656
    const-class v0, Lpdj/g;

    .line 52166657
    .line 52166658
    const-string v1, "9"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Lve/h;

    .line 52166673
    .line 52166674
    return-object v0

    .line 52166675
    :cond_0
    if-eqz p3, :cond_1

    .line 52166676
    .line 52166677
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->Kz([Ljava/lang/Object;)Ljava/util/Set;

    .line 52166678
    .line 52166679
    .line 52166680
    move-result-object p3

    .line 52166681
    new-instance v0, Ljava/util/ArrayList;

    .line 52166682
    .line 52166683
    const/16 v1, 0xa

    .line 52166684
    .line 52166685
    invoke-static {p3, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52166686
    .line 52166687
    .line 52166688
    move-result v1

    .line 52166689
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object p3

    .line 52166696
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52166697
    .line 52166698
    .line 52166699
    move-result v1

    .line 52166700
    if-eqz v1, :cond_2

    .line 52166701
    .line 52166702
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object v1

    .line 52166706
    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 52166707
    .line 52166708
    sget-object v2, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    .line 52166709
    .line 52166710
    invoke-virtual {p0, p1, v1, v2}, Lpdj/g;->n(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lve/h;

    .line 52166711
    .line 52166712
    .line 52166713
    move-result-object v1

    .line 52166714
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52166715
    .line 52166716
    .line 52166717
    goto :goto_0

    .line 52166718
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52166719
    .line 52166720
    .line 52166721
    move-result-object v0

    .line 52166722
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 52166723
    .line 52166724
    array-length v1, p2

    .line 52166725
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52166726
    .line 52166727
    .line 52166728
    const/4 v1, 0x0

    .line 52166729
    array-length v2, p2

    .line 52166730
    :goto_1
    if-ge v1, v2, :cond_3

    .line 52166731
    .line 52166732
    aget-object v3, p2, v1

    .line 52166733
    .line 52166734
    invoke-virtual {p0, p1, v3}, Lpdj/g;->m(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)Lve/h;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object v3

    .line 52166738
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52166739
    .line 52166740
    .line 52166741
    add-int/lit8 v1, v1, 0x1

    .line 52166742
    .line 52166743
    goto :goto_1

    .line 52166744
    :cond_3
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 52166745
    .line 52166746
    .line 52166747
    move-result-object p1

    .line 52166748
    invoke-static {p1}, Lff/f;->a(Ljava/util/List;)Lff/f;

    .line 52166749
    .line 52166750
    .line 52166751
    move-result-object p1

    .line 52166752
    const-string p2, "create(bitmapCacheOnlyDa\u2026FetchDataSourceSuppliers)"

    .line 52166753
    .line 52166754
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166755
    .line 52166756
    .line 52166757
    return-object p1
.end method

.method public final p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpdj/g;->x:Z

    .line 65537
    .line 65538
    return v0
.end method
