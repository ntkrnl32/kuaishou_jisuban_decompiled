.class public Lcom/kwai/user/base/intimate/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/IntimateResponse;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:[I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/Object;

.field public volatile f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/intimate/b;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/user/base/intimate/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327708
    .line 327709
    new-instance v0, Ljava/lang/Object;

    .line 327710
    .line 327711
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327712
    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/kwai/user/base/intimate/b;->e:Ljava/lang/Object;

    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(I)Lcom/yxcorp/gifshow/model/IntimateRelationInfo;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/user/base/intimate/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/user/base/intimate/b;->a()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170466
    .line 17170467
    iget v2, v1, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mType:I

    .line 17170468
    .line 17170469
    if-ne v2, p1, :cond_1

    .line 17170470
    .line 17170471
    return-object v1

    .line 17170472
    :cond_2
    const/4 p1, 0x0

    .line 17170473
    return-object p1
.end method

.method public c(I)Lcom/yxcorp/gifshow/model/IntimateRelationInfo;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/user/base/intimate/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/user/base/intimate/b;->a()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170466
    .line 17170467
    iget v2, v1, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->mType:I

    .line 17170468
    .line 17170469
    if-ne v2, p1, :cond_1

    .line 17170470
    .line 17170471
    return-object v1

    .line 17170472
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->DEFAULT()Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    return-object p1
.end method

.method public d()[I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/intimate/b;->c:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public e(I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/IntimateRelationInfo;",
            ">;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/user/base/intimate/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lio/reactivex/Observable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/intimate/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lcom/kwai/user/base/intimate/b;->b:Ljava/util/List;

    .line 17563672
    .line 17563673
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    return-object p1

    .line 17563678
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 17563679
    .line 17563680
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v0, "scene"

    .line 17563684
    .line 17563685
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    invoke-virtual {v5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v0, "social_intinate_config"

    .line 17563693
    .line 17563694
    const-string v1, "INTIMATE"

    .line 17563695
    .line 17563696
    const-string v2, ""

    .line 17563697
    .line 17563698
    const-string v3, ":ks-components:relation-user"

    .line 17563699
    .line 17563700
    const-string v4, "Init"

    .line 17563701
    .line 17563702
    invoke-static/range {v0 .. v5}, Lso7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object p1, p0, Lcom/kwai/user/base/intimate/b;->f:Lio/reactivex/Observable;

    .line 17563706
    .line 17563707
    if-nez p1, :cond_3

    .line 17563708
    .line 17563709
    iget-object p1, p0, Lcom/kwai/user/base/intimate/b;->e:Ljava/lang/Object;

    .line 17563710
    .line 17563711
    monitor-enter p1

    .line 17563712
    :try_start_0
    iget-object v0, p0, Lcom/kwai/user/base/intimate/b;->f:Lio/reactivex/Observable;

    .line 17563713
    .line 17563714
    if-nez v0, :cond_2

    .line 17563715
    .line 17563716
    new-instance v0, Lmpb/d;

    .line 17563717
    .line 17563718
    invoke-direct {v0, p0}, Lmpb/d;-><init>(Lcom/kwai/user/base/intimate/b;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    iput-object v0, p0, Lcom/kwai/user/base/intimate/b;->f:Lio/reactivex/Observable;

    .line 17563732
    .line 17563733
    :cond_2
    monitor-exit p1

    .line 17563734
    goto :goto_0

    .line 17563735
    :catchall_0
    move-exception v0

    .line 17563736
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563737
    throw v0

    .line 17563738
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/user/base/intimate/b;->f:Lio/reactivex/Observable;

    .line 17563739
    .line 17563740
    return-object p1
.end method

.method public final f()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/intimate/b;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lbfb/a;->a:Landroid/content/SharedPreferences;

    .line 720908
    .line 720909
    const-string v1, "intimate_meta_info_v2"

    .line 720910
    .line 720911
    const-string v2, ""

    .line 720912
    .line 720913
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    new-instance v1, Ljava/io/InputStreamReader;

    .line 720932
    .line 720933
    const-string v2, "intimate_relation_meta_info.json"

    .line 720934
    .line 720935
    invoke-static {v0, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v1}, Ll5k/c;->l(Ljava/io/Reader;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720947
    .line 720948
    const-class v2, Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 720949
    .line 720950
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    check-cast v0, Lcom/yxcorp/gifshow/model/IntimateResponse;

    .line 720955
    .line 720956
    new-instance v1, Lmpb/c;

    .line 720957
    .line 720958
    invoke-direct {v1, p0, v0}, Lmpb/c;-><init>(Lcom/kwai/user/base/intimate/b;Lcom/yxcorp/gifshow/model/IntimateResponse;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720962
    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :catch_0
    move-exception v0

    .line 720966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    const-string v2, "getInfoList "

    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    const-string v1, "IntimateRelationConfigManager"

    .line 720984
    .line 720985
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    :goto_0
    return-void
.end method

.method public g()Lfek/b;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/user/base/intimate/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lfek/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const v0, -0x12a78530

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Llpb/a;

    .line 327703
    .line 327704
    invoke-interface {v0}, Llpb/a;->k()Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Lp3k/e;

    .line 327709
    .line 327710
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    new-instance v1, Lmpb/a;

    .line 327718
    .line 327719
    invoke-direct {v1, p0}, Lmpb/a;-><init>(Lcom/kwai/user/base/intimate/b;)V

    .line 327720
    .line 327721
    .line 327722
    sget-object v2, Lcom/kwai/user/base/intimate/a;->b:Lcom/kwai/user/base/intimate/a;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    return-object v0
.end method

.method public h(Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/user/base/intimate/b;->g:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16842753
    .line 16842754
    return-void
.end method
