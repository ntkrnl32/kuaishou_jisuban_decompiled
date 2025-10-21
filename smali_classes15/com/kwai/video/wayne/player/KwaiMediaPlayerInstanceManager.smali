.class public final Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

.field public static final mMediaPlayerInstanceRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->INSTANCE:Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/LinkedList;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final addMediaPlayerInstance(ILcom/kwai/video/wayne/player/OnPlayerInstanceHandler;Lcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "listener"

    .line 50593808
    .line 50593809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "priority"

    .line 50593813
    .line 50593814
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->findRecord(I)Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    if-eqz v0, :cond_1

    .line 50593822
    .line 50593823
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593826
    .line 50593827
    .line 50593828
    const-string p3, "instance of id@"

    .line 50593829
    .line 50593830
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string p1, " already add, do nothing"

    .line 50593837
    .line 50593838
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p1

    .line 50593845
    const-string p2, "KwaiMediaPlayerInstanceManager"

    .line 50593846
    .line 50593847
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    return-void

    .line 50593851
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 50593852
    .line 50593853
    if-ne p3, v0, :cond_2

    .line 50593854
    .line 50593855
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->loseFocusIfNeeded()V

    .line 50593856
    .line 50593857
    .line 50593858
    :cond_2
    new-instance v0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 50593859
    .line 50593860
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;-><init>(ILcom/kwai/video/wayne/player/OnPlayerInstanceHandler;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 50593861
    .line 50593862
    .line 50593863
    const/4 p1, 0x0

    .line 50593864
    sget-object p2, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 50593865
    .line 50593866
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p2

    .line 50593870
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593871
    .line 50593872
    .line 50593873
    move-result v1

    .line 50593874
    if-eqz v1, :cond_4

    .line 50593875
    .line 50593876
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v1

    .line 50593880
    check-cast v1, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 50593881
    .line 50593882
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object v1

    .line 50593886
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    .line 50593887
    .line 50593888
    .line 50593889
    move-result v1

    .line 50593890
    invoke-virtual {p3}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    .line 50593891
    .line 50593892
    .line 50593893
    move-result v2

    .line 50593894
    if-lt v1, v2, :cond_3

    .line 50593895
    .line 50593896
    goto :goto_1

    .line 50593897
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 50593898
    .line 50593899
    goto :goto_0

    .line 50593900
    :cond_4
    :goto_1
    sget-object p2, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 50593901
    .line 50593902
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 50593903
    .line 50593904
    .line 50593905
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    const/4 p2, 0x0

    .line 50593910
    invoke-interface {p1, p2, p3}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->onPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 50593911
    .line 50593912
    .line 50593913
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->checkMediaPlayerInstanceIfNeeded()V

    .line 50593914
    .line 50593915
    .line 50593916
    return-void
.end method

.method public final checkMediaPlayerInstanceIfNeeded()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 720908
    sget-object v1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 720909
    .line 720910
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 720911
    .line 720912
    .line 720913
    move-result v1

    .line 720914
    :goto_0
    if-ge v0, v1, :cond_3

    .line 720915
    .line 720916
    const/4 v2, 0x4

    .line 720917
    if-lt v0, v2, :cond_1

    .line 720918
    .line 720919
    sget-object v2, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 720920
    .line 720921
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    check-cast v2, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 720926
    .line 720927
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->hasInstance()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    if-eqz v3, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->onRelease()V

    .line 720942
    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :cond_1
    sget-object v2, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 720946
    .line 720947
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    check-cast v2, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->hasInstance()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    if-nez v3, :cond_2

    .line 720962
    .line 720963
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->onRestore()V

    .line 720968
    .line 720969
    .line 720970
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_3
    return-void
.end method

.method public final findMediaPlayerRecord(I)Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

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
    check-cast v0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getId()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-ne p1, v2, :cond_1

    .line 17170470
    .line 17170471
    return-object v1

    .line 17170472
    :cond_2
    const/4 p1, 0x0

    .line 17170473
    return-object p1
.end method

.method public final findRecord(I)Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    check-cast v1, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getId()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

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

.method public final getKernelPlayerCount(Lcom/kwai/video/wayne/player/InstancePriority;)I
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    sget-object v1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 17367061
    .line 17367062
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_3

    .line 17367071
    .line 17367072
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    check-cast v2, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->hasInstance()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v3

    .line 17367086
    if-eqz v3, :cond_1

    .line 17367087
    .line 17367088
    if-eqz p1, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    if-ne p1, v2, :cond_1

    .line 17367095
    .line 17367096
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_3
    return v0
.end method

.method public final loseFocusIfNeeded()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_2

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    check-cast v1, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    sget-object v3, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 720930
    .line 720931
    if-ne v2, v3, :cond_1

    .line 720932
    .line 720933
    sget-object v0, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityDecode:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 720934
    .line 720935
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->setPriority(Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-interface {v0, v3, v1}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->onPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 720947
    .line 720948
    .line 720949
    :cond_2
    return-void
.end method

.method public final removeMediaPlayerInstance(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->findRecord(I)Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "do not found instance for id@"

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p1, ", do nothing"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-string v0, "KwaiMediaPlayerInstanceManager"

    .line 17236008
    .line 17236009
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void

    .line 17236013
    :cond_1
    sget-object p1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->checkMediaPlayerInstanceIfNeeded()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public final updateInstancePriority(ILcom/kwai/video/wayne/player/InstancePriority;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "priority"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->findRecord(I)Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    if-nez v0, :cond_1

    .line 34209813
    .line 34209814
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v0, "do not found instance for id@"

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, ", do nothing"

    .line 34209828
    .line 34209829
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    const-string p2, "KwaiMediaPlayerInstanceManager"

    .line 34209837
    .line 34209838
    invoke-static {p2, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    if-ne p2, p1, :cond_2

    .line 34209847
    .line 34209848
    return-void

    .line 34209849
    :cond_2
    sget-object p1, Lcom/kwai/video/wayne/player/InstancePriority;->PriorityFocus:Lcom/kwai/video/wayne/player/InstancePriority;

    .line 34209850
    .line 34209851
    if-ne p2, p1, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->loseFocusIfNeeded()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getInstanceHandler()Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    invoke-interface {p1, v1, p2}, Lcom/kwai/video/wayne/player/OnPlayerInstanceHandler;->onPriorityChanged(Lcom/kwai/video/wayne/player/InstancePriority;Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->setPriority(Lcom/kwai/video/wayne/player/InstancePriority;)V

    .line 34209868
    .line 34209869
    .line 34209870
    sget-object p1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 34209871
    .line 34209872
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34209873
    .line 34209874
    .line 34209875
    const/4 v1, 0x0

    .line 34209876
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v2

    .line 34209884
    if-eqz v2, :cond_5

    .line 34209885
    .line 34209886
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v2

    .line 34209890
    check-cast v2, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;

    .line 34209891
    .line 34209892
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/MediaPlayerInstanceRecord;->getPriority()Lcom/kwai/video/wayne/player/InstancePriority;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v2

    .line 34209896
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    .line 34209897
    .line 34209898
    .line 34209899
    move-result v2

    .line 34209900
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/InstancePriority;->getPriority()I

    .line 34209901
    .line 34209902
    .line 34209903
    move-result v3

    .line 34209904
    if-le v2, v3, :cond_4

    .line 34209905
    .line 34209906
    goto :goto_1

    .line 34209907
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 34209908
    .line 34209909
    goto :goto_0

    .line 34209910
    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->mMediaPlayerInstanceRecords:Ljava/util/List;

    .line 34209911
    .line 34209912
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/KwaiMediaPlayerInstanceManager;->checkMediaPlayerInstanceIfNeeded()V

    .line 34209916
    .line 34209917
    .line 34209918
    return-void
.end method
