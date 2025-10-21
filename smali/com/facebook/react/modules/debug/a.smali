.class public Lcom/facebook/react/modules/debug/a;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/debug/a$a;
    }
.end annotation


# instance fields
.field public c:Lcom/facebook/react/modules/core/a;

.field public final d:Lcom/facebook/react/bridge/ReactContext;

.field public final e:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final f:Lhi/a;

.field public g:Z

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/facebook/react/modules/debug/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/facebook/react/modules/debug/JSJankCallback;

.field public final x:Ljava/lang/Object;

.field public y:Lcom/facebook/react/modules/debug/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/modules/debug/a;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/debug/JSJankCallback;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/debug/JSJankCallback;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 p2, 0x0

    .line 37945348
    iput-boolean p2, p0, Lcom/facebook/react/modules/debug/a;->g:Z

    .line 37945349
    .line 37945350
    const-wide/16 v0, -0x1

    .line 37945351
    .line 37945352
    iput-wide v0, p0, Lcom/facebook/react/modules/debug/a;->h:J

    .line 37945353
    .line 37945354
    iput-wide v0, p0, Lcom/facebook/react/modules/debug/a;->i:J

    .line 37945355
    .line 37945356
    iput-wide v0, p0, Lcom/facebook/react/modules/debug/a;->j:J

    .line 37945357
    .line 37945358
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->k:I

    .line 37945359
    .line 37945360
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->l:I

    .line 37945361
    .line 37945362
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->m:I

    .line 37945363
    .line 37945364
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->n:I

    .line 37945365
    .line 37945366
    iput-boolean p2, p0, Lcom/facebook/react/modules/debug/a;->o:Z

    .line 37945367
    .line 37945368
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->q:I

    .line 37945369
    .line 37945370
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->r:I

    .line 37945371
    .line 37945372
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->s:I

    .line 37945373
    .line 37945374
    iput p2, p0, Lcom/facebook/react/modules/debug/a;->t:I

    .line 37945375
    .line 37945376
    new-instance p2, Ljava/util/ArrayList;

    .line 37945377
    .line 37945378
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37945379
    .line 37945380
    .line 37945381
    iput-object p2, p0, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 37945382
    .line 37945383
    new-instance p2, Ljava/util/ArrayList;

    .line 37945384
    .line 37945385
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    iput-object p2, p0, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 37945389
    .line 37945390
    const/4 p2, 0x0

    .line 37945391
    iput-object p2, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/JSJankCallback;

    .line 37945392
    .line 37945393
    new-instance v0, Ljava/lang/Object;

    .line 37945394
    .line 37945395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37945396
    .line 37945397
    .line 37945398
    iput-object v0, p0, Lcom/facebook/react/modules/debug/a;->x:Ljava/lang/Object;

    .line 37945399
    .line 37945400
    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 37945401
    .line 37945402
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945403
    .line 37945404
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p1

    .line 37945408
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945409
    .line 37945410
    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->e:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 37945411
    .line 37945412
    new-instance p1, Lhi/a;

    .line 37945413
    .line 37945414
    invoke-direct {p1}, Lhi/a;-><init>()V

    .line 37945415
    .line 37945416
    .line 37945417
    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->f:Lhi/a;

    .line 37945418
    .line 37945419
    iput-object p2, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/JSJankCallback;

    .line 37945420
    .line 37945421
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 21

    .line 19660800
    move-object/from16 v1, p0

    .line 19660801
    .line 19660802
    move-wide/from16 v2, p1

    .line 19660803
    .line 19660804
    iget-boolean v0, v1, Lcom/facebook/react/modules/debug/a;->g:Z

    .line 19660805
    .line 19660806
    if-eqz v0, :cond_0

    .line 19660807
    .line 19660808
    return-void

    .line 19660809
    :cond_0
    iget-wide v4, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19660810
    .line 19660811
    const-wide/16 v6, -0x1

    .line 19660812
    .line 19660813
    cmp-long v0, v4, v6

    .line 19660814
    .line 19660815
    if-nez v0, :cond_1

    .line 19660816
    .line 19660817
    iput-wide v2, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19660818
    .line 19660819
    :cond_1
    iget-wide v4, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19660820
    .line 19660821
    iput-wide v2, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19660822
    .line 19660823
    iget-object v8, v1, Lcom/facebook/react/modules/debug/a;->f:Lhi/a;

    .line 19660824
    .line 19660825
    monitor-enter v8

    .line 19660826
    :try_start_0
    iget-object v0, v8, Lhi/a;->d:Lrh/c;

    .line 19660827
    .line 19660828
    invoke-static {v0, v4, v5, v2, v3}, Lhi/a;->e(Lrh/c;JJ)Z

    .line 19660829
    .line 19660830
    .line 19660831
    move-result v0

    .line 19660832
    iget-object v9, v8, Lhi/a;->a:Lrh/c;

    .line 19660833
    .line 19660834
    invoke-static {v9, v4, v5, v2, v3}, Lhi/a;->d(Lrh/c;JJ)J

    .line 19660835
    .line 19660836
    .line 19660837
    move-result-wide v9

    .line 19660838
    iget-object v11, v8, Lhi/a;->b:Lrh/c;

    .line 19660839
    .line 19660840
    invoke-static {v11, v4, v5, v2, v3}, Lhi/a;->d(Lrh/c;JJ)J

    .line 19660841
    .line 19660842
    .line 19660843
    move-result-wide v11

    .line 19660844
    const/4 v13, 0x0

    .line 19660845
    const/4 v14, 0x1

    .line 19660846
    cmp-long v15, v9, v6

    .line 19660847
    .line 19660848
    if-nez v15, :cond_2

    .line 19660849
    .line 19660850
    cmp-long v15, v11, v6

    .line 19660851
    .line 19660852
    if-nez v15, :cond_2

    .line 19660853
    .line 19660854
    iget-boolean v9, v8, Lhi/a;->e:Z

    .line 19660855
    .line 19660856
    goto :goto_0

    .line 19660857
    :cond_2
    cmp-long v15, v9, v11

    .line 19660858
    .line 19660859
    if-lez v15, :cond_3

    .line 19660860
    .line 19660861
    const/4 v9, 0x1

    .line 19660862
    goto :goto_0

    .line 19660863
    :cond_3
    const/4 v9, 0x0

    .line 19660864
    :goto_0
    if-eqz v0, :cond_4

    .line 19660865
    .line 19660866
    :goto_1
    const/4 v0, 0x1

    .line 19660867
    goto :goto_2

    .line 19660868
    :cond_4
    if-eqz v9, :cond_5

    .line 19660869
    .line 19660870
    iget-object v0, v8, Lhi/a;->c:Lrh/c;

    .line 19660871
    .line 19660872
    invoke-static {v0, v4, v5, v2, v3}, Lhi/a;->e(Lrh/c;JJ)Z

    .line 19660873
    .line 19660874
    .line 19660875
    move-result v0

    .line 19660876
    if-nez v0, :cond_5

    .line 19660877
    .line 19660878
    goto :goto_1

    .line 19660879
    :cond_5
    const/4 v0, 0x0

    .line 19660880
    :goto_2
    iget-object v10, v8, Lhi/a;->a:Lrh/c;

    .line 19660881
    .line 19660882
    invoke-static {v10, v2, v3}, Lhi/a;->c(Lrh/c;J)V

    .line 19660883
    .line 19660884
    .line 19660885
    iget-object v10, v8, Lhi/a;->b:Lrh/c;

    .line 19660886
    .line 19660887
    invoke-static {v10, v2, v3}, Lhi/a;->c(Lrh/c;J)V

    .line 19660888
    .line 19660889
    .line 19660890
    iget-object v10, v8, Lhi/a;->c:Lrh/c;

    .line 19660891
    .line 19660892
    invoke-static {v10, v2, v3}, Lhi/a;->c(Lrh/c;J)V

    .line 19660893
    .line 19660894
    .line 19660895
    iget-object v10, v8, Lhi/a;->d:Lrh/c;

    .line 19660896
    .line 19660897
    invoke-static {v10, v2, v3}, Lhi/a;->c(Lrh/c;J)V

    .line 19660898
    .line 19660899
    .line 19660900
    iput-boolean v9, v8, Lhi/a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19660901
    .line 19660902
    monitor-exit v8

    .line 19660903
    if-eqz v0, :cond_6

    .line 19660904
    .line 19660905
    iget v0, v1, Lcom/facebook/react/modules/debug/a;->n:I

    .line 19660906
    .line 19660907
    add-int/2addr v0, v14

    .line 19660908
    iput v0, v1, Lcom/facebook/react/modules/debug/a;->n:I

    .line 19660909
    .line 19660910
    const/4 v0, 0x1

    .line 19660911
    goto :goto_3

    .line 19660912
    :cond_6
    const/4 v0, 0x0

    .line 19660913
    :goto_3
    iget v8, v1, Lcom/facebook/react/modules/debug/a;->k:I

    .line 19660914
    .line 19660915
    add-int/2addr v8, v14

    .line 19660916
    iput v8, v1, Lcom/facebook/react/modules/debug/a;->k:I

    .line 19660917
    .line 19660918
    cmp-long v8, v4, v6

    .line 19660919
    .line 19660920
    if-nez v8, :cond_7

    .line 19660921
    .line 19660922
    move-wide v4, v2

    .line 19660923
    :cond_7
    iget-wide v6, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19660924
    .line 19660925
    sub-long v8, v4, v6

    .line 19660926
    .line 19660927
    long-to-float v8, v8

    .line 19660928
    const v9, 0x4e6e6b28    # 1.0E9f

    .line 19660929
    .line 19660930
    .line 19660931
    div-float/2addr v8, v9

    .line 19660932
    float-to-int v8, v8

    .line 19660933
    sub-long v6, v2, v6

    .line 19660934
    .line 19660935
    long-to-float v6, v6

    .line 19660936
    div-float/2addr v6, v9

    .line 19660937
    float-to-int v6, v6

    .line 19660938
    sget-object v7, Luh/e;->J0:Ljavax/inject/Provider;

    .line 19660939
    .line 19660940
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19660941
    .line 19660942
    .line 19660943
    move-result-object v7

    .line 19660944
    check-cast v7, Ljava/lang/Boolean;

    .line 19660945
    .line 19660946
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19660947
    .line 19660948
    .line 19660949
    move-result v7

    .line 19660950
    if-nez v7, :cond_8

    .line 19660951
    .line 19660952
    goto :goto_4

    .line 19660953
    :cond_8
    if-ge v8, v6, :cond_b

    .line 19660954
    .line 19660955
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 19660956
    .line 19660957
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19660958
    .line 19660959
    .line 19660960
    move-result-object v7

    .line 19660961
    check-cast v7, Ljava/lang/Integer;

    .line 19660962
    .line 19660963
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 19660964
    .line 19660965
    .line 19660966
    move-result v7

    .line 19660967
    const/4 v9, 0x5

    .line 19660968
    if-ge v7, v9, :cond_b

    .line 19660969
    .line 19660970
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->y:Lcom/facebook/react/modules/debug/b;

    .line 19660971
    .line 19660972
    if-nez v7, :cond_9

    .line 19660973
    .line 19660974
    new-instance v7, Lcom/facebook/react/modules/debug/b;

    .line 19660975
    .line 19660976
    iget-object v9, v1, Lcom/facebook/react/modules/debug/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 19660977
    .line 19660978
    invoke-direct {v7, v9}, Lcom/facebook/react/modules/debug/b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 19660979
    .line 19660980
    .line 19660981
    iput-object v7, v1, Lcom/facebook/react/modules/debug/a;->y:Lcom/facebook/react/modules/debug/b;

    .line 19660982
    .line 19660983
    :cond_9
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->y:Lcom/facebook/react/modules/debug/b;

    .line 19660984
    .line 19660985
    iget-object v9, v7, Lcom/facebook/react/modules/debug/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19660986
    .line 19660987
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19660988
    .line 19660989
    .line 19660990
    move-result v9

    .line 19660991
    if-eqz v9, :cond_a

    .line 19660992
    .line 19660993
    goto :goto_4

    .line 19660994
    :cond_a
    iget-object v9, v7, Lcom/facebook/react/modules/debug/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19660995
    .line 19660996
    invoke-virtual {v9, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19660997
    .line 19660998
    .line 19660999
    iget-object v9, v7, Lcom/facebook/react/modules/debug/b;->b:Landroid/os/Handler;

    .line 19661000
    .line 19661001
    iget-object v7, v7, Lcom/facebook/react/modules/debug/b;->g:Ljava/lang/Runnable;

    .line 19661002
    .line 19661003
    invoke-virtual {v9, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19661004
    .line 19661005
    .line 19661006
    :cond_b
    :goto_4
    if-ge v8, v6, :cond_c

    .line 19661007
    .line 19661008
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 19661009
    .line 19661010
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661011
    .line 19661012
    .line 19661013
    move-result-object v9

    .line 19661014
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19661015
    .line 19661016
    .line 19661017
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 19661018
    .line 19661019
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661020
    .line 19661021
    .line 19661022
    move-result-object v9

    .line 19661023
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19661024
    .line 19661025
    .line 19661026
    add-int/lit8 v8, v8, 0x1

    .line 19661027
    .line 19661028
    goto :goto_4

    .line 19661029
    :cond_c
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 19661030
    .line 19661031
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 19661032
    .line 19661033
    .line 19661034
    move-result v7

    .line 19661035
    if-gt v7, v6, :cond_d

    .line 19661036
    .line 19661037
    iget-object v6, v1, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 19661038
    .line 19661039
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object v7

    .line 19661043
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19661044
    .line 19661045
    .line 19661046
    iget-object v6, v1, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 19661047
    .line 19661048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661049
    .line 19661050
    .line 19661051
    move-result-object v7

    .line 19661052
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19661053
    .line 19661054
    .line 19661055
    goto :goto_5

    .line 19661056
    :cond_d
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 19661057
    .line 19661058
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19661059
    .line 19661060
    .line 19661061
    move-result-object v8

    .line 19661062
    check-cast v8, Ljava/lang/Integer;

    .line 19661063
    .line 19661064
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 19661065
    .line 19661066
    .line 19661067
    move-result v8

    .line 19661068
    add-int/2addr v8, v14

    .line 19661069
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661070
    .line 19661071
    .line 19661072
    move-result-object v8

    .line 19661073
    invoke-interface {v7, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19661074
    .line 19661075
    .line 19661076
    iget-object v7, v1, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 19661077
    .line 19661078
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19661079
    .line 19661080
    .line 19661081
    move-result-object v8

    .line 19661082
    check-cast v8, Ljava/lang/Integer;

    .line 19661083
    .line 19661084
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 19661085
    .line 19661086
    .line 19661087
    move-result v8

    .line 19661088
    add-int/2addr v8, v0

    .line 19661089
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661090
    .line 19661091
    .line 19661092
    move-result-object v8

    .line 19661093
    invoke-interface {v7, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19661094
    .line 19661095
    .line 19661096
    :goto_5
    sub-long/2addr v2, v4

    .line 19661097
    const-wide/32 v4, 0xf4240

    .line 19661098
    .line 19661099
    .line 19661100
    div-long/2addr v2, v4

    .line 19661101
    long-to-double v6, v2

    .line 19661102
    const-wide/high16 v8, 0x405f000000000000L    # 124.0

    .line 19661103
    .line 19661104
    const-wide/high16 v10, 0x4055000000000000L    # 84.0

    .line 19661105
    .line 19661106
    cmpl-double v12, v6, v10

    .line 19661107
    .line 19661108
    if-lez v12, :cond_e

    .line 19661109
    .line 19661110
    cmpg-double v12, v6, v8

    .line 19661111
    .line 19661112
    if-gez v12, :cond_e

    .line 19661113
    .line 19661114
    iget v6, v1, Lcom/facebook/react/modules/debug/a;->q:I

    .line 19661115
    .line 19661116
    add-int/2addr v6, v14

    .line 19661117
    iput v6, v1, Lcom/facebook/react/modules/debug/a;->q:I

    .line 19661118
    .line 19661119
    iget v6, v1, Lcom/facebook/react/modules/debug/a;->r:I

    .line 19661120
    .line 19661121
    int-to-long v6, v6

    .line 19661122
    add-long/2addr v6, v2

    .line 19661123
    long-to-int v2, v6

    .line 19661124
    iput v2, v1, Lcom/facebook/react/modules/debug/a;->r:I

    .line 19661125
    .line 19661126
    goto :goto_6

    .line 19661127
    :cond_e
    cmpl-double v12, v6, v8

    .line 19661128
    .line 19661129
    if-lez v12, :cond_f

    .line 19661130
    .line 19661131
    const-wide/32 v6, 0x7fffffff

    .line 19661132
    .line 19661133
    .line 19661134
    cmp-long v8, v2, v6

    .line 19661135
    .line 19661136
    if-gez v8, :cond_f

    .line 19661137
    .line 19661138
    iget v6, v1, Lcom/facebook/react/modules/debug/a;->s:I

    .line 19661139
    .line 19661140
    add-int/2addr v6, v14

    .line 19661141
    iput v6, v1, Lcom/facebook/react/modules/debug/a;->s:I

    .line 19661142
    .line 19661143
    iget v6, v1, Lcom/facebook/react/modules/debug/a;->t:I

    .line 19661144
    .line 19661145
    int-to-long v6, v6

    .line 19661146
    add-long/2addr v6, v2

    .line 19661147
    long-to-int v2, v6

    .line 19661148
    iput v2, v1, Lcom/facebook/react/modules/debug/a;->t:I

    .line 19661149
    .line 19661150
    :cond_f
    :goto_6
    iget-object v2, v1, Lcom/facebook/react/modules/debug/a;->x:Ljava/lang/Object;

    .line 19661151
    .line 19661152
    monitor-enter v2

    .line 19661153
    :try_start_1
    iget-object v3, v1, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/JSJankCallback;

    .line 19661154
    .line 19661155
    if-eqz v3, :cond_15

    .line 19661156
    .line 19661157
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19661158
    .line 19661159
    .line 19661160
    move-result-wide v6

    .line 19661161
    iget-wide v8, v1, Lcom/facebook/react/modules/debug/a;->j:J

    .line 19661162
    .line 19661163
    const-wide/16 v12, 0x0

    .line 19661164
    .line 19661165
    if-eqz v0, :cond_10

    .line 19661166
    .line 19661167
    iput-wide v6, v1, Lcom/facebook/react/modules/debug/a;->j:J

    .line 19661168
    .line 19661169
    cmp-long v3, v8, v12

    .line 19661170
    .line 19661171
    if-gez v3, :cond_10

    .line 19661172
    .line 19661173
    goto :goto_9

    .line 19661174
    :cond_10
    sub-long v15, v6, v8

    .line 19661175
    .line 19661176
    div-long v3, v15, v4

    .line 19661177
    .line 19661178
    long-to-double v3, v3

    .line 19661179
    cmpg-double v5, v3, v10

    .line 19661180
    .line 19661181
    if-ltz v5, :cond_15

    .line 19661182
    .line 19661183
    cmp-long v5, v8, v12

    .line 19661184
    .line 19661185
    if-ltz v5, :cond_15

    .line 19661186
    .line 19661187
    cmp-long v5, v6, v12

    .line 19661188
    .line 19661189
    if-gez v5, :cond_11

    .line 19661190
    .line 19661191
    goto :goto_9

    .line 19661192
    :cond_11
    sget-object v5, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 19661193
    .line 19661194
    const-wide/high16 v12, 0x406d000000000000L    # 232.0

    .line 19661195
    .line 19661196
    cmpl-double v15, v3, v10

    .line 19661197
    .line 19661198
    if-ltz v15, :cond_12

    .line 19661199
    .line 19661200
    cmpg-double v10, v3, v12

    .line 19661201
    .line 19661202
    if-gez v10, :cond_12

    .line 19661203
    .line 19661204
    sget-object v3, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->SHORT_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 19661205
    .line 19661206
    :goto_7
    move-object/from16 v16, v3

    .line 19661207
    .line 19661208
    goto :goto_8

    .line 19661209
    :cond_12
    const-wide v10, 0x40b3880000000000L    # 5000.0

    .line 19661210
    .line 19661211
    .line 19661212
    .line 19661213
    .line 19661214
    cmpl-double v15, v3, v12

    .line 19661215
    .line 19661216
    if-ltz v15, :cond_13

    .line 19661217
    .line 19661218
    cmpg-double v12, v3, v10

    .line 19661219
    .line 19661220
    if-gez v12, :cond_13

    .line 19661221
    .line 19661222
    sget-object v3, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->MEDIUM_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 19661223
    .line 19661224
    goto :goto_7

    .line 19661225
    :cond_13
    cmpl-double v12, v3, v10

    .line 19661226
    .line 19661227
    if-lez v12, :cond_14

    .line 19661228
    .line 19661229
    sget-object v3, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->LONG_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 19661230
    .line 19661231
    goto :goto_7

    .line 19661232
    :cond_14
    move-object/from16 v16, v5

    .line 19661233
    .line 19661234
    :goto_8
    if-eqz v0, :cond_15

    .line 19661235
    .line 19661236
    iget-object v15, v1, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/JSJankCallback;

    .line 19661237
    .line 19661238
    move-wide/from16 v17, v8

    .line 19661239
    .line 19661240
    move-wide/from16 v19, v6

    .line 19661241
    .line 19661242
    invoke-interface/range {v15 .. v20}, Lcom/facebook/react/modules/debug/JSJankCallback;->a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJ)V

    .line 19661243
    .line 19661244
    .line 19661245
    :cond_15
    :goto_9
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19661246
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->c()I

    .line 19661247
    .line 19661248
    .line 19661249
    move-result v0

    .line 19661250
    iget v2, v1, Lcom/facebook/react/modules/debug/a;->l:I

    .line 19661251
    .line 19661252
    sub-int v2, v0, v2

    .line 19661253
    .line 19661254
    sub-int/2addr v2, v14

    .line 19661255
    const/4 v3, 0x4

    .line 19661256
    if-lt v2, v3, :cond_16

    .line 19661257
    .line 19661258
    iget v2, v1, Lcom/facebook/react/modules/debug/a;->m:I

    .line 19661259
    .line 19661260
    add-int/2addr v2, v14

    .line 19661261
    iput v2, v1, Lcom/facebook/react/modules/debug/a;->m:I

    .line 19661262
    .line 19661263
    :cond_16
    iget-boolean v2, v1, Lcom/facebook/react/modules/debug/a;->o:Z

    .line 19661264
    .line 19661265
    if-eqz v2, :cond_19

    .line 19661266
    .line 19661267
    iget-object v2, v1, Lcom/facebook/react/modules/debug/a;->p:Ljava/util/TreeMap;

    .line 19661268
    .line 19661269
    invoke-static {v2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661270
    .line 19661271
    .line 19661272
    new-instance v2, Lcom/facebook/react/modules/debug/a$a;

    .line 19661273
    .line 19661274
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->d()I

    .line 19661275
    .line 19661276
    .line 19661277
    move-result v4

    .line 19661278
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->f()I

    .line 19661279
    .line 19661280
    .line 19661281
    move-result v5

    .line 19661282
    iget v7, v1, Lcom/facebook/react/modules/debug/a;->m:I

    .line 19661283
    .line 19661284
    iget-wide v8, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19661285
    .line 19661286
    iget-wide v10, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19661287
    .line 19661288
    const-wide v14, 0x41cdcd6500000000L    # 1.0E9

    .line 19661289
    .line 19661290
    .line 19661291
    .line 19661292
    .line 19661293
    cmp-long v3, v8, v10

    .line 19661294
    .line 19661295
    if-nez v3, :cond_17

    .line 19661296
    .line 19661297
    const-wide/16 v8, 0x0

    .line 19661298
    .line 19661299
    goto :goto_a

    .line 19661300
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->d()I

    .line 19661301
    .line 19661302
    .line 19661303
    move-result v3

    .line 19661304
    int-to-double v8, v3

    .line 19661305
    mul-double v8, v8, v14

    .line 19661306
    .line 19661307
    iget-wide v10, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19661308
    .line 19661309
    iget-wide v12, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19661310
    .line 19661311
    sub-long/2addr v10, v12

    .line 19661312
    long-to-double v10, v10

    .line 19661313
    div-double/2addr v8, v10

    .line 19661314
    :goto_a
    iget-wide v10, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19661315
    .line 19661316
    iget-wide v12, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19661317
    .line 19661318
    cmp-long v3, v10, v12

    .line 19661319
    .line 19661320
    if-nez v3, :cond_18

    .line 19661321
    .line 19661322
    const-wide/16 v10, 0x0

    .line 19661323
    .line 19661324
    goto :goto_b

    .line 19661325
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->f()I

    .line 19661326
    .line 19661327
    .line 19661328
    move-result v3

    .line 19661329
    int-to-double v10, v3

    .line 19661330
    mul-double v10, v10, v14

    .line 19661331
    .line 19661332
    iget-wide v12, v1, Lcom/facebook/react/modules/debug/a;->i:J

    .line 19661333
    .line 19661334
    iget-wide v14, v1, Lcom/facebook/react/modules/debug/a;->h:J

    .line 19661335
    .line 19661336
    sub-long/2addr v12, v14

    .line 19661337
    long-to-double v12, v12

    .line 19661338
    div-double/2addr v10, v12

    .line 19661339
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/debug/a;->g()I

    .line 19661340
    .line 19661341
    .line 19661342
    move-result v12

    .line 19661343
    move-object v3, v2

    .line 19661344
    move v6, v0

    .line 19661345
    invoke-direct/range {v3 .. v12}, Lcom/facebook/react/modules/debug/a$a;-><init>(IIIIDDI)V

    .line 19661346
    .line 19661347
    .line 19661348
    iget-object v3, v1, Lcom/facebook/react/modules/debug/a;->p:Ljava/util/TreeMap;

    .line 19661349
    .line 19661350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661351
    .line 19661352
    .line 19661353
    move-result-wide v4

    .line 19661354
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19661355
    .line 19661356
    .line 19661357
    move-result-object v4

    .line 19661358
    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661359
    .line 19661360
    .line 19661361
    :cond_19
    iput v0, v1, Lcom/facebook/react/modules/debug/a;->l:I

    .line 19661362
    .line 19661363
    iget-object v0, v1, Lcom/facebook/react/modules/debug/a;->c:Lcom/facebook/react/modules/core/a;

    .line 19661364
    .line 19661365
    if-eqz v0, :cond_1a

    .line 19661366
    .line 19661367
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 19661368
    .line 19661369
    .line 19661370
    :cond_1a
    return-void

    .line 19661371
    :catchall_0
    move-exception v0

    .line 19661372
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19661373
    throw v0

    .line 19661374
    :catchall_1
    move-exception v0

    .line 19661375
    monitor-exit v8

    .line 19661376
    throw v0
.end method

.method public c()I
    .locals 4

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/modules/debug/a;->g()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    int-to-double v0, v0

    .line 65541
    const-wide v2, 0x4030e66666666666L    # 16.9

    .line 65542
    .line 65543
    .line 65544
    .line 65545
    .line 65546
    div-double/2addr v0, v2

    .line 65547
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 65548
    .line 65549
    add-double/2addr v0, v2

    .line 65550
    double-to-int v0, v0

    .line 65551
    return v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/modules/debug/a;->k:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->v:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/modules/debug/a;->n:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    return v0
.end method

.method public g()I
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/facebook/react/modules/debug/a;->i:J

    .line 65537
    .line 65538
    long-to-double v0, v0

    .line 65539
    iget-wide v2, p0, Lcom/facebook/react/modules/debug/a;->h:J

    .line 65540
    .line 65541
    long-to-double v2, v2

    .line 65542
    sub-double/2addr v0, v2

    .line 65543
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 65544
    .line 65545
    .line 65546
    .line 65547
    .line 65548
    div-double/2addr v0, v2

    .line 65549
    double-to-int v0, v0

    .line 65550
    return v0
.end method

.method public h(Lcom/facebook/react/modules/debug/JSJankCallback;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/modules/debug/a;->x:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Lcom/facebook/react/modules/debug/a;->w:Lcom/facebook/react/modules/debug/JSJankCallback;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method
