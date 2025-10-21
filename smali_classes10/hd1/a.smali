.class public final Lhd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Lcom/kwai/kop/model/KopBundleSource;

.field public final transient b:Ljava/lang/String;

.field public final bundleId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public transient c:Lcom/kwai/kop/model/KopBundleCacheType;

.field public final componentName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public transient d:I

.field public transient e:Z

.field public f:Ljava/io/File;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/lang/String;

.field public final instanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public final md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public platform:Lcom/kuaishou/krn/instance/JsFramework;
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public taskId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public final versionCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lhd1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;)V
    .locals 1

    .line 102825984
    const-string v0, "source"

    .line 102825985
    .line 102825986
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825990
    .line 102825991
    .line 102825992
    iput-object p1, p0, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 102825993
    .line 102825994
    iput-object p2, p0, Lhd1/a;->componentName:Ljava/lang/String;

    .line 102825995
    .line 102825996
    iput-object p3, p0, Lhd1/a;->md5:Ljava/lang/String;

    .line 102825997
    .line 102825998
    iput p4, p0, Lhd1/a;->versionCode:I

    .line 102825999
    .line 102826000
    iput-object p5, p0, Lhd1/a;->a:Lcom/kwai/kop/model/KopBundleSource;

    .line 102826001
    .line 102826002
    iput-object p6, p0, Lhd1/a;->b:Ljava/lang/String;

    .line 102826003
    .line 102826004
    sget-object p1, Lcom/kwai/kop/model/KopBundleCacheType;->UNKNOWN:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 102826005
    .line 102826006
    iput-object p1, p0, Lhd1/a;->c:Lcom/kwai/kop/model/KopBundleCacheType;

    .line 102826007
    .line 102826008
    const-wide/16 p1, -0x1

    .line 102826009
    .line 102826010
    iput-wide p1, p0, Lhd1/a;->taskId:J

    .line 102826011
    .line 102826012
    sget-object p1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 102826013
    .line 102826014
    iput-object p1, p0, Lhd1/a;->platform:Lcom/kuaishou/krn/instance/JsFramework;

    .line 102826015
    .line 102826016
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 102826017
    .line 102826018
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102826019
    .line 102826020
    .line 102826021
    iput-object p1, p0, Lhd1/a;->g:Ljava/util/Set;

    .line 102826022
    .line 102826023
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 102826024
    .line 102826025
    .line 102826026
    move-result-object p1

    .line 102826027
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object p1

    .line 102826031
    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->c()Z

    .line 102826032
    .line 102826033
    .line 102826034
    move-result p1

    .line 102826035
    iput-boolean p1, p0, Lhd1/a;->h:Z

    .line 102826036
    .line 102826037
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 136249344
    and-int/lit8 p2, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 p3, 0x0

    .line 136249347
    if-eqz p2, :cond_0

    .line 136249348
    .line 136249349
    move-object v1, p3

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move-object v1, p1

    .line 136249352
    :goto_0
    const/4 v2, 0x0

    .line 136249353
    const/4 v3, 0x0

    .line 136249354
    and-int/lit8 p1, p7, 0x8

    .line 136249355
    .line 136249356
    if-eqz p1, :cond_1

    .line 136249357
    .line 136249358
    const/4 p4, 0x0

    .line 136249359
    const/4 v4, 0x0

    .line 136249360
    goto :goto_1

    .line 136249361
    :cond_1
    move v4, p4

    .line 136249362
    :goto_1
    and-int/lit8 p1, p7, 0x10

    .line 136249363
    .line 136249364
    if-eqz p1, :cond_2

    .line 136249365
    .line 136249366
    sget-object p5, Lcom/kwai/kop/model/KopBundleSource;->REMOTE:Lcom/kwai/kop/model/KopBundleSource;

    .line 136249367
    .line 136249368
    :cond_2
    move-object v5, p5

    .line 136249369
    and-int/lit8 p1, p7, 0x20

    .line 136249370
    .line 136249371
    if-eqz p1, :cond_3

    .line 136249372
    .line 136249373
    move-object v6, p3

    .line 136249374
    goto :goto_2

    .line 136249375
    :cond_3
    move-object v6, p6

    .line 136249376
    :goto_2
    move-object v0, p0

    .line 136249377
    invoke-direct/range {v0 .. v6}, Lhd1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/model/KopBundleSource;Ljava/lang/String;)V

    .line 136249378
    .line 136249379
    .line 136249380
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhd1/a;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lhd1/a;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhd1/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhd1/a;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lhd1/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lhd1/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lhd1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lhd1/a;

    iget-object v1, p0, Lhd1/a;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lhd1/a;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lhd1/a;->componentName:Ljava/lang/String;

    iget-object v3, p1, Lhd1/a;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lhd1/a;->md5:Ljava/lang/String;

    iget-object v3, p1, Lhd1/a;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhd1/a;->versionCode:I

    iget v3, p1, Lhd1/a;->versionCode:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lhd1/a;->a:Lcom/kwai/kop/model/KopBundleSource;

    iget-object v3, p1, Lhd1/a;->a:Lcom/kwai/kop/model/KopBundleSource;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lhd1/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lhd1/a;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lhd1/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lhd1/a;->bundleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lhd1/a;->componentName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lhd1/a;->md5:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lhd1/a;->versionCode:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lhd1/a;->a:Lcom/kwai/kop/model/KopBundleSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lhd1/a;->b:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lhd1/a;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "BundleMeta(bundleId="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lhd1/a;->bundleId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", source="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lhd1/a;->a:Lcom/kwai/kop/model/KopBundleSource;

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v1, ", md5="

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget-object v1, p0, Lhd1/a;->md5:Ljava/lang/String;

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    const-string v1, ", versionCode="

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    iget v1, p0, Lhd1/a;->versionCode:I

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    const-string v1, ", taskId="

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    iget-wide v1, p0, Lhd1/a;->taskId:J

    .line 720966
    .line 720967
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v1, ", version="

    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v1, p0, Lhd1/a;->version:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    const-string v1, ", bundleFile="

    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    iget-object v1, p0, Lhd1/a;->f:Ljava/io/File;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v1, ", componentList="

    .line 720991
    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    iget-object v1, p0, Lhd1/a;->g:Ljava/util/Set;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const/16 v1, 0x29

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    return-object v0
.end method
