.class public Lddj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/g;
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lddj/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lddj/c;->b:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lddj/d;Lqg/l$b;)V
    .locals 7

    .line 53411840
    const-class v4, Lddj/c;

    .line 53411841
    .line 53411842
    const-string v5, "2"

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
    const-class v5, Lddj/c;

    .line 53411856
    .line 53411857
    const-string v6, "3"

    .line 53411858
    .line 53411859
    move-object v1, p1

    .line 53411860
    move-object v2, p2

    .line 53411861
    move-object v3, p3

    .line 53411862
    move-object v4, p0

    .line 53411863
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411864
    .line 53411865
    .line 53411866
    move-result v0

    .line 53411867
    if-eqz v0, :cond_1

    .line 53411868
    .line 53411869
    goto/16 :goto_1

    .line 53411870
    .line 53411871
    :cond_1
    :try_start_0
    new-instance v0, Lvdj/a;

    .line 53411872
    .line 53411873
    invoke-direct {v0}, Lvdj/a;-><init>()V

    .line 53411874
    .line 53411875
    .line 53411876
    invoke-virtual {p3}, Lqg/l$b;->b()Lqg/m$b;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v1

    .line 53411880
    iput-object v0, v1, Lqg/m$b;->n:Lqg/m$d;

    .line 53411881
    .line 53411882
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 53411883
    .line 53411884
    const/4 v2, 0x1

    .line 53411885
    if-eqz v1, :cond_2

    .line 53411886
    .line 53411887
    iget-boolean v1, v1, Lddj/d;->y:Z

    .line 53411888
    .line 53411889
    if-eqz v1, :cond_2

    .line 53411890
    .line 53411891
    const/4 v1, 0x1

    .line 53411892
    goto :goto_0

    .line 53411893
    :cond_2
    const/4 v1, 0x0

    .line 53411894
    :goto_0
    if-eqz v1, :cond_3

    .line 53411895
    .line 53411896
    invoke-virtual {p3}, Lqg/l$b;->b()Lqg/m$b;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object v1

    .line 53411900
    iput-boolean v2, v1, Lqg/m$b;->A:Z

    .line 53411901
    .line 53411902
    invoke-virtual {p3}, Lqg/l$b;->b()Lqg/m$b;

    .line 53411903
    .line 53411904
    .line 53411905
    move-result-object v1

    .line 53411906
    iput-boolean v2, v1, Lqg/m$b;->z:Z

    .line 53411907
    .line 53411908
    :cond_3
    new-instance v1, Lcom/yxcorp/image/common/log/a;

    .line 53411909
    .line 53411910
    invoke-direct {v1}, Lcom/yxcorp/image/common/log/a;-><init>()V

    .line 53411911
    .line 53411912
    .line 53411913
    sget-object v2, Lxe/a;->a:Lxe/c;

    .line 53411914
    .line 53411915
    sput-object v1, Lxe/a;->a:Lxe/c;

    .line 53411916
    .line 53411917
    new-instance v1, Ljava/util/HashSet;

    .line 53411918
    .line 53411919
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53411920
    .line 53411921
    .line 53411922
    new-instance v2, Lyg/e;

    .line 53411923
    .line 53411924
    invoke-direct {v2}, Lyg/e;-><init>()V

    .line 53411925
    .line 53411926
    .line 53411927
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53411928
    .line 53411929
    .line 53411930
    iput-object v1, p3, Lqg/l$b;->v:Ljava/util/Set;

    .line 53411931
    .line 53411932
    new-instance v1, Ljava/util/HashSet;

    .line 53411933
    .line 53411934
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53411935
    .line 53411936
    .line 53411937
    iget-boolean v2, p2, Lddj/d;->q0:Z

    .line 53411938
    .line 53411939
    if-eqz v2, :cond_4

    .line 53411940
    .line 53411941
    new-instance v2, Lcom/yxcorp/image/metrics/c;

    .line 53411942
    .line 53411943
    invoke-direct {v2}, Lcom/yxcorp/image/metrics/c;-><init>()V

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53411947
    .line 53411948
    .line 53411949
    :cond_4
    iget v2, p2, Lddj/d;->D0:I

    .line 53411950
    .line 53411951
    if-lez v2, :cond_5

    .line 53411952
    .line 53411953
    new-instance v2, Lsdj/x;

    .line 53411954
    .line 53411955
    invoke-direct {v2}, Lsdj/x;-><init>()V

    .line 53411956
    .line 53411957
    .line 53411958
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53411959
    .line 53411960
    .line 53411961
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 53411962
    .line 53411963
    .line 53411964
    move-result v2

    .line 53411965
    if-lez v2, :cond_6

    .line 53411966
    .line 53411967
    iput-object v1, p3, Lqg/l$b;->w:Ljava/util/Set;

    .line 53411968
    .line 53411969
    :cond_6
    iget-boolean v1, p2, Lddj/d;->L:Z

    .line 53411970
    .line 53411971
    if-eqz v1, :cond_7

    .line 53411972
    .line 53411973
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 53411974
    .line 53411975
    .line 53411976
    move-result-object v1

    .line 53411977
    iput-object v1, p3, Lqg/l$b;->j:Log/s;

    .line 53411978
    .line 53411979
    :cond_7
    invoke-virtual {p3}, Lqg/l$b;->a()Lqg/l;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p3

    .line 53411983
    new-instance v1, Lkf/b$b;

    .line 53411984
    .line 53411985
    invoke-direct {v1}, Lkf/b$b;-><init>()V

    .line 53411986
    .line 53411987
    .line 53411988
    new-instance v2, Lpdj/j;

    .line 53411989
    .line 53411990
    iget v3, p2, Lddj/d;->f0:I

    .line 53411991
    .line 53411992
    invoke-direct {v2, v3}, Lpdj/j;-><init>(I)V

    .line 53411993
    .line 53411994
    .line 53411995
    iput-object v2, v1, Lkf/b$b;->c:Lkf/f;

    .line 53411996
    .line 53411997
    iget-boolean v2, p2, Lddj/d;->R0:Z

    .line 53411998
    .line 53411999
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object v2

    .line 53412003
    invoke-static {v2}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object v2

    .line 53412007
    invoke-static {v2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412008
    .line 53412009
    .line 53412010
    iput-object v2, v1, Lkf/b$b;->b:Lve/h;

    .line 53412011
    .line 53412012
    new-instance v2, Lkf/b;

    .line 53412013
    .line 53412014
    const/4 v3, 0x0

    .line 53412015
    invoke-direct {v2, v1, v3}, Lkf/b;-><init>(Lkf/b$b;Lkf/b$a;)V

    .line 53412016
    .line 53412017
    .line 53412018
    invoke-static {p1, p3, v2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;Lkf/b;)V

    .line 53412019
    .line 53412020
    .line 53412021
    iget p3, p2, Lddj/d;->S0:I

    .line 53412022
    .line 53412023
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 53412024
    .line 53412025
    invoke-interface {v1, p3}, Lxe/c;->c(I)V

    .line 53412026
    .line 53412027
    .line 53412028
    new-instance p3, Lddj/a;

    .line 53412029
    .line 53412030
    invoke-direct {p3, v0}, Lddj/a;-><init>(Lvdj/a;)V

    .line 53412031
    .line 53412032
    .line 53412033
    sput-object p3, Lcom/yxcorp/image/fresco/wrapper/a;->c:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 53412034
    .line 53412035
    new-instance p3, Lddj/b;

    .line 53412036
    .line 53412037
    invoke-direct {p3, v0}, Lddj/b;-><init>(Lvdj/a;)V

    .line 53412038
    .line 53412039
    .line 53412040
    sput-object p3, Lcom/yxcorp/image/fresco/wrapper/a;->d:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 53412041
    .line 53412042
    const-class p3, Lddj/c;

    .line 53412043
    .line 53412044
    const-string v0, "4"

    .line 53412045
    .line 53412046
    invoke-static {p1, v2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412047
    .line 53412048
    .line 53412049
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412050
    if-eqz p3, :cond_8

    .line 53412051
    .line 53412052
    goto :goto_1

    .line 53412053
    :cond_8
    :try_start_1
    new-instance p3, Lpdj/i;

    .line 53412054
    .line 53412055
    invoke-direct {p3, p1, v2}, Lpdj/i;-><init>(Landroid/content/Context;Lkf/b;)V

    .line 53412056
    .line 53412057
    .line 53412058
    const-class v0, Lcom/facebook/drawee/backends/pipeline/Fresco;

    .line 53412059
    .line 53412060
    const-string v1, "sDraweeControllerBuilderSupplier"

    .line 53412061
    .line 53412062
    invoke-static {v0, v1, p3}, Lidj/c;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53412063
    .line 53412064
    .line 53412065
    invoke-static {p3}, Lcom/facebook/drawee/view/SimpleDraweeView;->s(Lve/h;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53412066
    .line 53412067
    .line 53412068
    goto :goto_1

    .line 53412069
    :catch_0
    move-exception p3

    .line 53412070
    :try_start_2
    const-string v0, "DefaultImageInitializer"

    .line 53412071
    .line 53412072
    const-string v1, "hookAndReplacePipelineDraweeControllerBuilderSupplierImagePipeline, setStaticField sDraweeControllerBuilderSupplier error: "

    .line 53412073
    .line 53412074
    invoke-static {v0, v1, p3}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53412075
    .line 53412076
    .line 53412077
    goto :goto_1

    .line 53412078
    :catchall_0
    move-exception p3

    .line 53412079
    const-string v6, "fresco init error"

    .line 53412080
    .line 53412081
    iget-object p2, p2, Lddj/d;->L0:Lgdj/a;

    .line 53412082
    .line 53412083
    const-class v4, Lddj/c;

    .line 53412084
    .line 53412085
    const-string v5, "5"

    .line 53412086
    .line 53412087
    move-object v0, v6

    .line 53412088
    move-object v1, p3

    .line 53412089
    move-object v2, p2

    .line 53412090
    move-object v3, p0

    .line 53412091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412092
    .line 53412093
    .line 53412094
    move-result v0

    .line 53412095
    if-eqz v0, :cond_9

    .line 53412096
    .line 53412097
    goto :goto_1

    .line 53412098
    :cond_9
    if-eqz p2, :cond_a

    .line 53412099
    .line 53412100
    new-instance v0, Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;

    .line 53412101
    .line 53412102
    invoke-direct {v0, v6, p3}, Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53412103
    .line 53412104
    .line 53412105
    invoke-interface {p2, v0}, Lgdj/a;->a(Lcom/yxcorp/image/common/exception/ImageInitializeThrowable;)V

    .line 53412106
    .line 53412107
    .line 53412108
    :cond_a
    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 53412109
    .line 53412110
    .line 53412111
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lddj/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 17235980
    .line 17235981
    and-int/lit8 p1, p1, 0x30

    .line 17235982
    .line 17235983
    iget v0, p0, Lddj/c;->b:I

    .line 17235984
    .line 17235985
    if-eq p1, v0, :cond_2

    .line 17235986
    .line 17235987
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput p1, p0, Lddj/c;->b:I

    .line 17235995
    .line 17235996
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "onConfigurationChanged callback triggered by night mode "

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget v0, p0, Lddj/c;->b:I

    .line 17236007
    .line 17236008
    const/16 v1, 0x20

    .line 17236009
    .line 17236010
    if-ne v0, v1, :cond_1

    .line 17236011
    .line 17236012
    const-string v0, "enabled"

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const-string v0, "disabled"

    .line 17236016
    .line 17236017
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, ", clear image memory caches."

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const-string v0, "DefaultImageInitializer"

    .line 17236030
    .line 17236031
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_2
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
