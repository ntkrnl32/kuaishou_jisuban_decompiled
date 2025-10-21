.class public Lcom/kwai/sdk/eve/InitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/InitConfig$Builder;,
        Lcom/kwai/sdk/eve/InitConfig$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/sdk/eve/InitConfig$a;


# instance fields
.field public final a:Lpoa/g;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lugb/a;

.field public final h:Lkgb/u;

.field public i:Lcom/kwai/sdk/eve/EveTaskPackageSource;

.field public final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Logb/c;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkgb/v;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Laib/e;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Lcom/kwai/sdk/eve/InitConfig$Builder;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/InitConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/InitConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/InitConfig;->t:Lcom/kwai/sdk/eve/InitConfig$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/InitConfig$Builder;Z)V
    .locals 10

    .line 34209792
    const-string v0, "builder"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lcom/kwai/sdk/eve/InitConfig;->r:Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 34209801
    .line 34209802
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/InitConfig;->s:Z

    .line 34209803
    .line 34209804
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->a:Lpoa/g;

    .line 34209805
    .line 34209806
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->a:Lpoa/g;

    .line 34209807
    .line 34209808
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->q:Landroid/content/Context;

    .line 34209809
    .line 34209810
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->b:Landroid/content/Context;

    .line 34209811
    .line 34209812
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->d:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 34209813
    .line 34209814
    if-eqz p2, :cond_0

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_0
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 34209818
    .line 34209819
    const/4 v0, 0x3

    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    invoke-direct {p2, v1, v1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;-><init>(Ljava/util/List;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;ILrfk/u;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_0
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->c:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 34209825
    .line 34209826
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->i:Lqfk/l;

    .line 34209827
    .line 34209828
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->d:Lqfk/l;

    .line 34209829
    .line 34209830
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->j:Lqfk/a;

    .line 34209831
    .line 34209832
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->e:Lqfk/a;

    .line 34209833
    .line 34209834
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->e:Ljava/util/List;

    .line 34209835
    .line 34209836
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->f:Ljava/util/List;

    .line 34209837
    .line 34209838
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->f:Lugb/a;

    .line 34209839
    .line 34209840
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->g:Lugb/a;

    .line 34209841
    .line 34209842
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->c:Lkgb/u;

    .line 34209843
    .line 34209844
    if-eqz p2, :cond_1

    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_1
    new-instance p2, Lkgb/u;

    .line 34209848
    .line 34209849
    const/4 v1, 0x0

    .line 34209850
    const/4 v2, 0x0

    .line 34209851
    const/4 v3, 0x0

    .line 34209852
    const/4 v4, 0x0

    .line 34209853
    const/4 v5, 0x0

    .line 34209854
    const/4 v6, 0x0

    .line 34209855
    const/4 v7, 0x0

    .line 34209856
    const/16 v8, 0x7f

    .line 34209857
    .line 34209858
    const/4 v9, 0x0

    .line 34209859
    move-object v0, p2

    .line 34209860
    invoke-direct/range {v0 .. v9}, Lkgb/u;-><init>(Lcom/yxcorp/retrofit/a;Luoa/f;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;Lcom/yxcorp/retrofit/a;Luoa/f;ILrfk/u;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_1
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->h:Lkgb/u;

    .line 34209864
    .line 34209865
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->g:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 34209866
    .line 34209867
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->i:Lcom/kwai/sdk/eve/EveTaskPackageSource;

    .line 34209868
    .line 34209869
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->h:Lqfk/l;

    .line 34209870
    .line 34209871
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->j:Lqfk/l;

    .line 34209872
    .line 34209873
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->l:Logb/c;

    .line 34209874
    .line 34209875
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->k:Logb/c;

    .line 34209876
    .line 34209877
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->k:Ljava/util/Map;

    .line 34209878
    .line 34209879
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->l:Ljava/util/Map;

    .line 34209880
    .line 34209881
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->b()Lkgb/v;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p2

    .line 34209885
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->m:Lkgb/v;

    .line 34209886
    .line 34209887
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->n:Ljava/util/List;

    .line 34209888
    .line 34209889
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->n:Ljava/util/List;

    .line 34209890
    .line 34209891
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->b()Lkgb/v;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p2

    .line 34209895
    invoke-virtual {p2}, Lkgb/v;->b()Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result p2

    .line 34209899
    if-nez p2, :cond_3

    .line 34209900
    .line 34209901
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig$Builder;->b()Lkgb/v;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object p2

    .line 34209905
    invoke-virtual {p2}, Lkgb/v;->a()Z

    .line 34209906
    .line 34209907
    .line 34209908
    move-result p2

    .line 34209909
    if-eqz p2, :cond_2

    .line 34209910
    .line 34209911
    goto :goto_2

    .line 34209912
    :cond_2
    const/4 p2, 0x0

    .line 34209913
    goto :goto_3

    .line 34209914
    :cond_3
    :goto_2
    const/4 p2, 0x1

    .line 34209915
    :goto_3
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/InitConfig;->o:Z

    .line 34209916
    .line 34209917
    iget-object p2, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->o:Ljava/util/Map;

    .line 34209918
    .line 34209919
    iput-object p2, p0, Lcom/kwai/sdk/eve/InitConfig;->p:Ljava/util/Map;

    .line 34209920
    .line 34209921
    iget-boolean p1, p1, Lcom/kwai/sdk/eve/InitConfig$Builder;->p:Z

    .line 34209922
    .line 34209923
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/InitConfig;->q:Z

    .line 34209924
    .line 34209925
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/InitConfig$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->r:Lcom/kwai/sdk/eve/InitConfig$Builder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lpoa/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->a:Lpoa/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->b:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->c:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenterConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lkgb/u;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->h:Lkgb/u;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lkgb/v;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->m:Lkgb/v;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/InitConfig;->n:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/InitConfig;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/InitConfig;->o:Z

    .line 1
    .line 2
    return v0
.end method
